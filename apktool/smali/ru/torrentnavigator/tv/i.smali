.class public final synthetic Lru/torrentnavigator/tv/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lru/torrentnavigator/tv/MainActivity;

.field public final synthetic b:[Z

.field public final synthetic c:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lru/torrentnavigator/tv/MainActivity;[ZLandroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/torrentnavigator/tv/i;->a:Lru/torrentnavigator/tv/MainActivity;

    iput-object p2, p0, Lru/torrentnavigator/tv/i;->b:[Z

    iput-object p3, p0, Lru/torrentnavigator/tv/i;->c:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/i;->b:[Z

    iget-object v1, p0, Lru/torrentnavigator/tv/i;->c:Landroid/webkit/WebView;

    iget-object v2, p0, Lru/torrentnavigator/tv/i;->a:Lru/torrentnavigator/tv/MainActivity;

    invoke-static {v2, v0, v1, p1}, Lru/torrentnavigator/tv/MainActivity;->s(Lru/torrentnavigator/tv/MainActivity;[ZLandroid/webkit/WebView;Landroid/content/DialogInterface;)V

    return-void
.end method
