.class public final Landroidx/activity/w;
.super Le0/e;
.source "SourceFile"

# interfaces
.implements Ld0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/activity/D;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/D;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/w;->a:I

    iput-object p1, p0, Landroidx/activity/w;->b:Landroidx/activity/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/activity/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/w;->b:Landroidx/activity/D;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/activity/D;->c()V

    .line 9
    .line 10
    .line 11
    sget-object v0, LZ/d;->c:LZ/d;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Landroidx/activity/w;->b:Landroidx/activity/D;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/activity/D;->b()V

    .line 17
    .line 18
    .line 19
    sget-object v0, LZ/d;->c:LZ/d;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Landroidx/activity/w;->b:Landroidx/activity/D;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/activity/D;->c()V

    .line 25
    .line 26
    .line 27
    sget-object v0, LZ/d;->c:LZ/d;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
