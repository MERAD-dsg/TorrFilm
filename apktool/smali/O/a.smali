.class public final LO/a;
.super LO/b;
.source "SourceFile"


# static fields
.field public static final b:LO/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LO/a;

    .line 2
    .line 3
    invoke-direct {v0}, LO/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LO/a;->b:LO/a;

    .line 7
    .line 8
    return-void
.end method
