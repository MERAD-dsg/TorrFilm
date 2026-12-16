.class Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->showSearchActionMode(IIIIIIZLjava/lang/String;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$anchorCenterX:I

.field final synthetic val$baseCallback:Landroid/view/ActionMode$Callback;

.field final synthetic val$rBottom:I

.field final synthetic val$rTop:I


# direct methods
.method public constructor <init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;Landroid/view/ActionMode$Callback;III)V
    .locals 0

    .line 1
    iput-object p2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$baseCallback:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    iput p3, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$anchorCenterX:I

    .line 4
    .line 5
    iput p4, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$rTop:I

    .line 6
    .line 7
    iput p5, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$rBottom:I

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$baseCallback:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$baseCallback:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$baseCallback:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iget p1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$anchorCenterX:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget p2, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$rTop:I

    .line 11
    .line 12
    iget v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$anchorCenterX:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iget v1, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$rBottom:I

    .line 17
    .line 18
    invoke-virtual {p3, p1, p2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface$2;->val$baseCallback:Landroid/view/ActionMode$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
