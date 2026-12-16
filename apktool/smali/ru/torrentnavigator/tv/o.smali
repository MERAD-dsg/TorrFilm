.class public final synthetic Lru/torrentnavigator/tv/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;IIIIIIZZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/torrentnavigator/tv/o;->a:Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    iput p2, p0, Lru/torrentnavigator/tv/o;->b:I

    iput p3, p0, Lru/torrentnavigator/tv/o;->c:I

    iput p4, p0, Lru/torrentnavigator/tv/o;->d:I

    iput p5, p0, Lru/torrentnavigator/tv/o;->e:I

    iput p6, p0, Lru/torrentnavigator/tv/o;->f:I

    iput p7, p0, Lru/torrentnavigator/tv/o;->g:I

    iput-boolean p8, p0, Lru/torrentnavigator/tv/o;->h:Z

    iput-boolean p9, p0, Lru/torrentnavigator/tv/o;->i:Z

    iput-boolean p10, p0, Lru/torrentnavigator/tv/o;->j:Z

    iput-boolean p11, p0, Lru/torrentnavigator/tv/o;->k:Z

    iput-object p12, p0, Lru/torrentnavigator/tv/o;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-boolean v8, p0, Lru/torrentnavigator/tv/o;->i:Z

    iget-boolean v9, p0, Lru/torrentnavigator/tv/o;->j:Z

    iget-object v0, p0, Lru/torrentnavigator/tv/o;->a:Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;

    iget v1, p0, Lru/torrentnavigator/tv/o;->b:I

    iget v2, p0, Lru/torrentnavigator/tv/o;->c:I

    iget v3, p0, Lru/torrentnavigator/tv/o;->d:I

    iget v4, p0, Lru/torrentnavigator/tv/o;->e:I

    iget v5, p0, Lru/torrentnavigator/tv/o;->f:I

    iget v6, p0, Lru/torrentnavigator/tv/o;->g:I

    iget-boolean v7, p0, Lru/torrentnavigator/tv/o;->h:Z

    iget-boolean v10, p0, Lru/torrentnavigator/tv/o;->k:Z

    iget-object v11, p0, Lru/torrentnavigator/tv/o;->l:Ljava/lang/String;

    invoke-static/range {v0 .. v11}, Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;->m(Lru/torrentnavigator/tv/MainActivity$AndroidTVInterface;IIIIIIZZZZLjava/lang/String;)V

    return-void
.end method
