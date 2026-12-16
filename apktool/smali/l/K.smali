.class public final Ll/K;
.super Ll/z0;
.source "SourceFile"


# instance fields
.field public final synthetic j:Ll/Q;

.field public final synthetic k:Ll/U;


# direct methods
.method public constructor <init>(Ll/U;Ll/U;Ll/Q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll/K;->k:Ll/U;

    .line 2
    .line 3
    iput-object p3, p0, Ll/K;->j:Ll/Q;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ll/z0;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lk/D;
    .locals 1

    .line 1
    iget-object v0, p0, Ll/K;->j:Ll/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll/K;->k:Ll/U;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll/U;->getInternalPopup()Ll/T;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ll/T;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v0, v0, Ll/U;->f:Ll/T;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Ll/T;->e(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method
