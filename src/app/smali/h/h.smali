.class public final synthetic Lh/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lh/v;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lh/v;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh/h;->l:I

    .line 3
    iput-object p1, p0, Lh/h;->_______:Lh/v;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh/h;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh/h;->_______:Lh/v;

    .line 8
    invoke-interface {v0}, Lh/v;->onCancel()V

    .line 11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lh/h;->_______:Lh/v;

    .line 16
    invoke-interface {v0}, Lh/v;->onStop()V

    .line 19
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object v0

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
