.class public final Landroidx/lifecycle/F;
.super Le0/e;
.source "SourceFile"

# interfaces
.implements Ld0/l;


# static fields
.field public static final a:Landroidx/lifecycle/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/F;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/lifecycle/F;->a:Landroidx/lifecycle/F;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LO/b;

    .line 2
    .line 3
    const-string v0, "$this$initializer"

    .line 4
    .line 5
    invoke-static {v0, p1}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroidx/lifecycle/I;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/lifecycle/I;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method
