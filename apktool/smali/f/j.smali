.class public final Lf/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/b;


# instance fields
.field public final synthetic a:Lcom/getcapacitor/BridgeActivity;


# direct methods
.method public constructor <init>(Lcom/getcapacitor/BridgeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf/j;->a:Lcom/getcapacitor/BridgeActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/p;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf/j;->a:Lcom/getcapacitor/BridgeActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf/k;->getDelegate()Lf/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lf/q;->a()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/activity/p;->getSavedStateRegistry()LR/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "androidx:appcompat"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, LR/d;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lf/q;->d()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
