.class public final LG/c0;
.super LG/b0;
.source "SourceFile"


# static fields
.field public static final q:LG/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, LD/h;->d()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, LG/f0;->g(Landroid/view/WindowInsets;Landroid/view/View;)LG/f0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LG/c0;->q:LG/f0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(LG/f0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LG/b0;-><init>(LG/f0;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)Ly/c;
    .locals 1

    .line 1
    iget-object v0, p0, LG/Y;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, LG/e0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, LD/h;->b(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ly/c;->b(Landroid/graphics/Insets;)Ly/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
