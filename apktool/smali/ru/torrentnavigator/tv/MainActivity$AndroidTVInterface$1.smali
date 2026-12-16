.class Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ActionMode$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->showSearchActionMode(IIIIIIZLjava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

.field final synthetic val$finalHasPaste:Z

.field final synthetic val$hasSelection:Z

.field final synthetic val$hasText:Z

.field final synthetic val$isAllSelected:Z

.field final synthetic val$selectedText:Ljava/lang/String;

.field final synthetic val$webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;ZZZZLjava/lang/String;Landroid/webkit/WebView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->this$1:Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    .line 2
    .line 3
    iput-boolean p2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$hasSelection:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$finalHasPaste:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$hasText:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$isAllSelected:Z

    .line 10
    .line 11
    iput-object p6, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$selectedText:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$webView:Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0x1020021

    .line 6
    .line 7
    .line 8
    const-string v1, "TorrFilm"

    .line 9
    .line 10
    const-string v2, "clipboard"

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object p2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->this$1:Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    .line 16
    .line 17
    iget-object p2, p2, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 18
    .line 19
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/content/ClipboardManager;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$selectedText:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_0
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    const v0, 0x1020020

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-ne p2, v0, :cond_3

    .line 47
    .line 48
    :try_start_1
    iget-object p2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->this$1:Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    .line 49
    .line 50
    iget-object p2, p2, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/content/ClipboardManager;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$selectedText:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    .line 70
    .line 71
    :catch_1
    :cond_2
    iget-object p2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$webView:Landroid/webkit/WebView;

    .line 72
    .line 73
    const-string v0, "if (window._onSearchActionModeCut) window._onSearchActionModeCut();"

    .line 74
    .line 75
    invoke-virtual {p2, v0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 79
    .line 80
    .line 81
    return v3

    .line 82
    :cond_3
    const v0, 0x1020022

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    if-ne p2, v0, :cond_5

    .line 87
    .line 88
    const-string p2, ""

    .line 89
    .line 90
    :try_start_2
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->this$1:Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    .line 91
    .line 92
    iget-object v0, v0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/content/ClipboardManager;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-lez v2, :cond_4

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->this$1:Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    .line 133
    .line 134
    iget-object v1, v1, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 146
    :catch_2
    :cond_4
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$webView:Landroid/webkit/WebView;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v2, "if (window._onSearchActionModePaste) window._onSearchActionModePaste("

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string p2, ");"

    .line 163
    .line 164
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v0, p2, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 175
    .line 176
    .line 177
    return v3

    .line 178
    :cond_5
    const v0, 0x102001f

    .line 179
    .line 180
    .line 181
    if-ne p2, v0, :cond_6

    .line 182
    .line 183
    iget-object p2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$webView:Landroid/webkit/WebView;

    .line 184
    .line 185
    const-string v0, "if (window._onSearchActionModeSelectAll) window._onSearchActionModeSelectAll();"

    .line 186
    .line 187
    invoke-virtual {p2, v0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 191
    .line 192
    .line 193
    return v3

    .line 194
    :cond_6
    return v1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-boolean p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$hasSelection:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const p1, 0x1020020

    .line 8
    .line 9
    .line 10
    const v2, 0x1040003

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, v1, p1, v1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 14
    .line 15
    .line 16
    const p1, 0x1020021

    .line 17
    .line 18
    .line 19
    const v2, 0x1040001

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v1, p1, v0, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$finalHasPaste:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    const v2, 0x104000b

    .line 31
    .line 32
    .line 33
    const v3, 0x1020022

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v1, v3, p1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-boolean p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$hasText:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-boolean p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->val$isAllSelected:Z

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    const v2, 0x104000d

    .line 49
    .line 50
    .line 51
    const v3, 0x102001f

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, v1, v3, p1, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-lez p1, :cond_3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v0, v1

    .line 65
    :goto_0
    return v0
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->this$1:Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    .line 2
    .line 3
    iget-object v0, v0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lru/torrentnavigator/tv/MainActivity;->H(Lru/torrentnavigator/tv/MainActivity;)Landroid/view/ActionMode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$1;->this$1:Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    .line 12
    .line 13
    iget-object p1, p1, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->this$0:Lru/torrentnavigator/tv/MainActivity;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lru/torrentnavigator/tv/MainActivity;->N(Lru/torrentnavigator/tv/MainActivity;Landroid/view/ActionMode;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
