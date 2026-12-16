.class public final synthetic Lb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic a:Lb/i;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lb/b;

.field public final synthetic d:Lc/a;


# direct methods
.method public synthetic constructor <init>(Lb/i;Ljava/lang/String;Lb/b;Lc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/d;->a:Lb/i;

    iput-object p2, p0, Lb/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lb/d;->c:Lb/b;

    iput-object p4, p0, Lb/d;->d:Lc/a;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/t;Landroidx/lifecycle/m;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lb/d;->a:Lb/i;

    .line 2
    .line 3
    const-string v0, "this$0"

    .line 4
    .line 5
    invoke-static {v0, p1}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb/d;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lb/d;->c:Lb/b;

    .line 11
    .line 12
    const-string v2, "$callback"

    .line 13
    .line 14
    invoke-static {v2, v1}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lb/d;->d:Lc/a;

    .line 18
    .line 19
    const-string v3, "$contract"

    .line 20
    .line 21
    invoke-static {v3, v2}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    .line 25
    .line 26
    iget-object v4, p1, Lb/i;->e:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    if-ne v3, p2, :cond_1

    .line 29
    .line 30
    new-instance p2, Lb/e;

    .line 31
    .line 32
    invoke-direct {p2, v2, v1}, Lb/e;-><init>(Lc/a;Lb/b;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Lb/i;->f:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, v3}, Lb/b;->a(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p1, Lb/i;->g:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lm0/b;->w(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lb/a;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget p1, p2, Lb/a;->a:I

    .line 70
    .line 71
    iget-object p2, p2, Lb/a;->b:Landroid/content/Intent;

    .line 72
    .line 73
    invoke-virtual {v2, p2, p1}, Lc/a;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v1, p1}, Lb/b;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object v1, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 82
    .line 83
    if-ne v1, p2, :cond_2

    .line 84
    .line 85
    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v1, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    .line 90
    .line 91
    if-ne v1, p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lb/i;->e(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method
