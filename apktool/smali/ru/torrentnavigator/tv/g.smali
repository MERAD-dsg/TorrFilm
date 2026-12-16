.class public final synthetic Lru/torrentnavigator/tv/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/m;


# instance fields
.field public final synthetic a:Lru/torrentnavigator/tv/MainActivity;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lru/torrentnavigator/tv/MainActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/torrentnavigator/tv/g;->a:Lru/torrentnavigator/tv/MainActivity;

    iput-wide p2, p0, Lru/torrentnavigator/tv/g;->b:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lru/torrentnavigator/tv/g;->a:Lru/torrentnavigator/tv/MainActivity;

    iget-wide v1, p0, Lru/torrentnavigator/tv/g;->b:J

    invoke-static {v0, v1, v2}, Lru/torrentnavigator/tv/MainActivity;->q(Lru/torrentnavigator/tv/MainActivity;J)Z

    move-result v0

    return v0
.end method
