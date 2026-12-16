.class public final Lorg/apache/cordova/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/apache/cordova/x;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lorg/apache/cordova/CordovaWebViewImpl;


# direct methods
.method public constructor <init>(Lorg/apache/cordova/CordovaWebViewImpl;ILorg/apache/cordova/x;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/cordova/y;->e:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 5
    .line 6
    iput p2, p0, Lorg/apache/cordova/y;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lorg/apache/cordova/y;->b:Lorg/apache/cordova/x;

    .line 9
    .line 10
    iput-object p4, p0, Lorg/apache/cordova/y;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lorg/apache/cordova/y;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/apache/cordova/y;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/apache/cordova/y;->e:Lorg/apache/cordova/CordovaWebViewImpl;

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lorg/apache/cordova/CordovaWebViewImpl;->c:Lorg/apache/cordova/n;

    .line 8
    .line 9
    invoke-interface {v0}, Lorg/apache/cordova/n;->getThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lorg/apache/cordova/y;->b:Lorg/apache/cordova/x;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, v1, Lorg/apache/cordova/CordovaWebViewImpl;->b:Lorg/apache/cordova/w;

    .line 19
    .line 20
    iget-object v1, p0, Lorg/apache/cordova/y;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v2, p0, Lorg/apache/cordova/y;->d:Z

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lorg/apache/cordova/w;->loadUrl(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
