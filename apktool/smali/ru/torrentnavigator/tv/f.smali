.class public final synthetic Lru/torrentnavigator/tv/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lru/torrentnavigator/tv/MainActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/torrentnavigator/tv/f;->a:Lru/torrentnavigator/tv/MainActivity;

    iput-object p2, p0, Lru/torrentnavigator/tv/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lru/torrentnavigator/tv/f;->c:Ljava/lang/String;

    iput-object p4, p0, Lru/torrentnavigator/tv/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/f;->a:Lru/torrentnavigator/tv/MainActivity;

    iget-object v1, p0, Lru/torrentnavigator/tv/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lru/torrentnavigator/tv/f;->c:Ljava/lang/String;

    iget-object v3, p0, Lru/torrentnavigator/tv/f;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lru/torrentnavigator/tv/MainActivity;->A(Lru/torrentnavigator/tv/MainActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
