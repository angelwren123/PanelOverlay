.class public final synthetic Lj8/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lj8/ll1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj8/ll1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj8/l1;->l:I

    .line 3
    iput-object p1, p0, Lj8/l1;->_______:Lj8/ll1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj8/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lj8/l1;->_______:Lj8/ll1;

    .line 8
    invoke-static {v0}, Lj8/ll1;->O(Lj8/ll1;)Z

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lj8/l1;->_______:Lj8/ll1;

    .line 19
    invoke-static {v0}, Lj8/ll1;->o(Lj8/ll1;)Lkotlin/_____;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lj8/l1;->_______:Lj8/ll1;

    .line 26
    invoke-static {v0}, Lj8/ll1;->o0(Lj8/ll1;)Lkotlin/_____;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
