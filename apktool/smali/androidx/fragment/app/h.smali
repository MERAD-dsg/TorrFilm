.class public final Landroidx/fragment/app/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/b;
.implements Lv/c;
.implements Lu/k;
.implements Lu/l;
.implements Landroidx/lifecycle/S;
.implements Landroidx/lifecycle/t;
.implements Lb/j;
.implements LR/f;
.implements LG/k;


# instance fields
.field public final a:Landroidx/fragment/app/i;

.field public final b:Landroid/os/Handler;

.field public final c:Landroidx/fragment/app/x;

.field public final synthetic d:Lf/k;


# direct methods
.method public constructor <init>(Lf/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/h;->d:Lf/k;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/fragment/app/h;->a:Landroidx/fragment/app/i;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/fragment/app/h;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Landroidx/fragment/app/x;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/fragment/app/w;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/fragment/app/h;->c:Landroidx/fragment/app/x;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h;->d:Lf/k;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/i;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getSavedStateRegistry()LR/d;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h;->d:Lf/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/p;->getSavedStateRegistry()LR/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/Q;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/h;->d:Lf/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/p;->getViewModelStore()Landroidx/lifecycle/Q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
