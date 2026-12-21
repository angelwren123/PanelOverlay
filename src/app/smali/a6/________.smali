.class public final synthetic La6/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:La6/__________;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(La6/__________;I)V
    .locals 0

    .line 1
    iput p2, p0, La6/________;->l:I

    .line 3
    iput-object p1, p0, La6/________;->_______:La6/__________;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, La6/________;->l:I

    .line 3
    iget-object v1, p0, La6/________;->_______:La6/__________;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-boolean v0, v1, La6/__________;->y:Z

    .line 10
    if-nez v0, :cond_0

    .line 12
    iget-object v0, v1, La6/__________;->_1_l_I:La6/llIl;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {v0, v1}, La6/_ll1;->o(La6/_11l;)V

    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    sget-object v0, La6/__________;->z:Ljava/util/Map;

    .line 23
    invoke-virtual {v1}, La6/__________;->I()V

    .line 26
    return-void

    .line 27
    :pswitch_1
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, v1, La6/__________;->s:Z

    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
