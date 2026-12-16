.class public final synthetic LG/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LG/m;->a:I

    iput-object p1, p0, LG/m;->b:Ljava/lang/Object;

    iput-object p3, p0, LG/m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/t;Landroidx/lifecycle/m;)V
    .locals 2

    .line 1
    iget p1, p0, LG/m;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LG/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/activity/D;

    .line 9
    .line 10
    const-string v0, "$dispatcher"

    .line 11
    .line 12
    invoke-static {v0, p1}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LG/m;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroidx/activity/p;

    .line 18
    .line 19
    const-string v1, "this$0"

    .line 20
    .line 21
    invoke-static {v1, v0}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    .line 25
    .line 26
    if-ne p2, v1, :cond_0

    .line 27
    .line 28
    sget-object p2, Landroidx/activity/h;->a:Landroidx/activity/h;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroidx/activity/h;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "invoker"

    .line 35
    .line 36
    invoke-static {v0, p2}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p1, Landroidx/activity/D;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 40
    .line 41
    iget-boolean p2, p1, Landroidx/activity/D;->g:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroidx/activity/D;->d(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_0
    sget-object p1, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    .line 48
    .line 49
    iget-object v0, p0, LG/m;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, LG/o;

    .line 52
    .line 53
    if-ne p2, p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, LG/m;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, LG/q;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, LG/o;->d(LG/q;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
