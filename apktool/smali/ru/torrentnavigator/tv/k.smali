.class public final synthetic Lru/torrentnavigator/tv/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lru/torrentnavigator/tv/MainActivity$1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lru/torrentnavigator/tv/MainActivity$1;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/torrentnavigator/tv/k;->a:Lru/torrentnavigator/tv/MainActivity$1;

    iput-object p2, p0, Lru/torrentnavigator/tv/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/torrentnavigator/tv/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lru/torrentnavigator/tv/k;->d:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lru/torrentnavigator/tv/k;->b:Ljava/lang/String;

    iget-object v1, p0, Lru/torrentnavigator/tv/k;->c:Ljava/lang/String;

    iget-object v2, p0, Lru/torrentnavigator/tv/k;->a:Lru/torrentnavigator/tv/MainActivity$1;

    iget-object v3, p0, Lru/torrentnavigator/tv/k;->d:Landroid/app/Dialog;

    invoke-static {v2, v0, v1, v3, p1}, Lru/torrentnavigator/tv/MainActivity$1;->a(Lru/torrentnavigator/tv/MainActivity$1;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Ljava/lang/String;)V

    return-void
.end method
