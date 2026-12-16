.class public final synthetic Lru/torrentnavigator/tv/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/pm/PackageManager;

.field public final synthetic c:Landroid/content/ComponentName;

.field public final synthetic d:Landroid/content/ComponentName;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/pm/PackageManager;Landroid/content/ComponentName;Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lru/torrentnavigator/tv/p;->a:Z

    iput-object p2, p0, Lru/torrentnavigator/tv/p;->b:Landroid/content/pm/PackageManager;

    iput-object p3, p0, Lru/torrentnavigator/tv/p;->c:Landroid/content/ComponentName;

    iput-object p4, p0, Lru/torrentnavigator/tv/p;->d:Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/p;->c:Landroid/content/ComponentName;

    iget-object v1, p0, Lru/torrentnavigator/tv/p;->d:Landroid/content/ComponentName;

    iget-boolean v2, p0, Lru/torrentnavigator/tv/p;->a:Z

    iget-object v3, p0, Lru/torrentnavigator/tv/p;->b:Landroid/content/pm/PackageManager;

    invoke-static {v2, v3, v0, v1}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->p(ZLandroid/content/pm/PackageManager;Landroid/content/ComponentName;Landroid/content/ComponentName;)V

    return-void
.end method
