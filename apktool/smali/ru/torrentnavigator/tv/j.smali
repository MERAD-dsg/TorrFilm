.class public final synthetic Lru/torrentnavigator/tv/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/torrentnavigator/tv/j;->a:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/j;->a:Landroid/webkit/WebView;

    invoke-static {v0, p1}, Lru/torrentnavigator/tv/MainActivity;->f(Landroid/webkit/WebView;Landroid/content/DialogInterface;)V

    return-void
.end method
