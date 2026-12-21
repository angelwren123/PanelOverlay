.class public final synthetic La3/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILlj/o;)V
    .locals 0

    .line 1
    iput p1, p0, La3/o;->l:I

    .line 3
    iput-object p2, p0, La3/o;->_______:Llj/o;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, La3/o;->l:I

    .line 3
    iget-object v1, p0, La3/o;->_______:Llj/o;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :pswitch_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Landroidx/compose/ui/platform/AndroidComposeView$o;

    .line 14
    const-string v0, "AndroidOwner:outOfFrameExecutor"

    .line 16
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    :try_start_0
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    throw v0

    .line 31
    :pswitch_1
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 34
    return-void

    .line 35
    :pswitch_2
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 38
    return-void

    .line 39
    :pswitch_3
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 42
    return-void

    .line 43
    :pswitch_4
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 46
    return-void

    .line 47
    :pswitch_5
    sget-object v0, La3/o0O;->f:La3/o0O$o;

    .line 49
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
