.class public final Lorg/apache/cordova/c;
.super Lorg/apache/cordova/f;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lorg/apache/cordova/AllowListPlugin;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/AllowListPlugin;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/apache/cordova/c;->h:Lorg/apache/cordova/AllowListPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/cordova/f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "content"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lorg/apache/cordova/c;->h:Lorg/apache/cordova/AllowListPlugin;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v0, "src"

    .line 17
    .line 18
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v3, Lorg/apache/cordova/AllowListPlugin;->b:Lorg/apache/cordova/b;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lorg/apache/cordova/b;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    const-string v1, "allow-navigation"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const-string v4, "https://*/*"

    .line 36
    .line 37
    const-string v5, "http://*/*"

    .line 38
    .line 39
    const-string v6, "*"

    .line 40
    .line 41
    const-string v7, "href"

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object p1, v3, Lorg/apache/cordova/AllowListPlugin;->b:Lorg/apache/cordova/b;

    .line 56
    .line 57
    invoke-virtual {p1, v5}, Lorg/apache/cordova/b;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v3, Lorg/apache/cordova/AllowListPlugin;->b:Lorg/apache/cordova/b;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lorg/apache/cordova/b;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v3, Lorg/apache/cordova/AllowListPlugin;->b:Lorg/apache/cordova/b;

    .line 66
    .line 67
    const-string v0, "data:*"

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lorg/apache/cordova/b;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, v3, Lorg/apache/cordova/AllowListPlugin;->b:Lorg/apache/cordova/b;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lorg/apache/cordova/b;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v1, "allow-intent"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-interface {p1, v2, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, v3, Lorg/apache/cordova/AllowListPlugin;->c:Lorg/apache/cordova/b;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lorg/apache/cordova/b;->a(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string v1, "access"

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    const-string v0, "origin"

    .line 106
    .line 107
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object p1, v3, Lorg/apache/cordova/AllowListPlugin;->d:Lorg/apache/cordova/b;

    .line 120
    .line 121
    invoke-virtual {p1, v5}, Lorg/apache/cordova/b;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v3, Lorg/apache/cordova/AllowListPlugin;->d:Lorg/apache/cordova/b;

    .line 125
    .line 126
    invoke-virtual {p1, v4}, Lorg/apache/cordova/b;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    const-string v1, "subdomains"

    .line 131
    .line 132
    invoke-interface {p1, v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object v1, v3, Lorg/apache/cordova/AllowListPlugin;->d:Lorg/apache/cordova/b;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    const-string v2, "true"

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    :cond_5
    invoke-virtual {v1, v0}, Lorg/apache/cordova/b;->a(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_0
    return-void
.end method
