.class public final Lb/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb/b;

.field public final b:Lc/a;


# direct methods
.method public constructor <init>(Lc/a;Lb/b;)V
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {v0, p2}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contract"

    .line 7
    .line 8
    invoke-static {v0, p1}, Le0/d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lb/e;->a:Lb/b;

    .line 15
    .line 16
    iput-object p1, p0, Lb/e;->b:Lc/a;

    .line 17
    .line 18
    return-void
.end method
