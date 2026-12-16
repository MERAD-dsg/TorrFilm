.class public final synthetic LQ/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LQ/a;->a:I

    iput-object p1, p0, LQ/a;->c:Ljava/lang/Object;

    iput p2, p0, LQ/a;->b:I

    iput-object p3, p0, LQ/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LQ/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    iget-object v1, p0, LQ/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroidx/activity/n;

    .line 11
    .line 12
    invoke-static {v0, v1}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$e"

    .line 16
    .line 17
    iget-object v2, p0, LQ/a;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 20
    .line 21
    invoke-static {v0, v2}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    iget v3, p0, LQ/a;->b:I

    .line 43
    .line 44
    invoke-virtual {v1, v3, v2, v0}, Lb/i;->a(IILandroid/content/Intent;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    iget-object v0, p0, LQ/a;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroidx/activity/n;

    .line 51
    .line 52
    const-string v1, "this$0"

    .line 53
    .line 54
    invoke-static {v1, v0}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LQ/a;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, LX/i;

    .line 60
    .line 61
    iget-object v1, v1, LX/i;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v2, v0, Lb/i;->a:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    iget v3, p0, LQ/a;->b:I

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_0

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-object v3, v0, Lb/i;->e:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lb/e;

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    iget-object v4, v3, Lb/e;->a:Lb/b;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v4, 0x0

    .line 94
    :goto_0
    if-nez v4, :cond_2

    .line 95
    .line 96
    iget-object v3, v0, Lb/i;->g:Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v0, Lb/i;->f:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v3, v3, Lb/e;->a:Lb/b;

    .line 108
    .line 109
    const-string v4, "null cannot be cast to non-null type androidx.activity.result.ActivityResultCallback<O of androidx.activity.result.ActivityResultRegistry.dispatchResult>"

    .line 110
    .line 111
    invoke-static {v4, v3}, Le0/d;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v0, Lb/i;->d:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    invoke-interface {v3, v1}, Lb/b;->a(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    return-void

    .line 126
    :pswitch_1
    iget-object v0, p0, LQ/a;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, LD/l;

    .line 129
    .line 130
    iget-object v0, v0, LD/l;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, LQ/e;

    .line 133
    .line 134
    iget v1, p0, LQ/a;->b:I

    .line 135
    .line 136
    iget-object v2, p0, LQ/a;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v2, Ljava/io/Serializable;

    .line 139
    .line 140
    invoke-interface {v0, v1, v2}, LQ/e;->g(ILjava/io/Serializable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
