.class public final synthetic Lkotlin/collections/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:[J

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>([JI)V
    .locals 0

    .line 1
    iput p2, p0, Lkotlin/collections/Il;->l:I

    .line 3
    iput-object p1, p0, Lkotlin/collections/Il;->_______:[J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkotlin/collections/Il;->_______:[J

    .line 8
    invoke-static {v0}, Lkotlin/collections/unsigned/o0;->_______([J)Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lkotlin/collections/Il;->_______:[J

    .line 15
    invoke-static {v0}, Lkotlin/collections/l1;->K3([J)Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
