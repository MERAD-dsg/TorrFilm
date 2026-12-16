.class public final synthetic Lru/torrentnavigator/tv/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lru/torrentnavigator/tv/MainActivity;

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/pm/ResolveInfo;


# direct methods
.method public synthetic constructor <init>(Lru/torrentnavigator/tv/MainActivity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ResolveInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/torrentnavigator/tv/d;->a:Lru/torrentnavigator/tv/MainActivity;

    iput-object p2, p0, Lru/torrentnavigator/tv/d;->b:Landroid/app/Dialog;

    iput-object p3, p0, Lru/torrentnavigator/tv/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lru/torrentnavigator/tv/d;->d:Ljava/lang/String;

    iput-object p5, p0, Lru/torrentnavigator/tv/d;->e:Landroid/content/pm/ResolveInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object v4, p0, Lru/torrentnavigator/tv/d;->e:Landroid/content/pm/ResolveInfo;

    iget-object v1, p0, Lru/torrentnavigator/tv/d;->b:Landroid/app/Dialog;

    iget-object v2, p0, Lru/torrentnavigator/tv/d;->c:Ljava/lang/String;

    iget-object v0, p0, Lru/torrentnavigator/tv/d;->a:Lru/torrentnavigator/tv/MainActivity;

    iget-object v3, p0, Lru/torrentnavigator/tv/d;->d:Ljava/lang/String;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lru/torrentnavigator/tv/MainActivity;->k(Lru/torrentnavigator/tv/MainActivity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;Landroid/content/pm/ResolveInfo;Landroid/view/View;)V

    return-void
.end method
