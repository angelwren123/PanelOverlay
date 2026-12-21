.class public final synthetic Lj0/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lj0/lI1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj0/lI1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj0/ll1;->l:I

    .line 3
    iput-object p1, p0, Lj0/ll1;->_______:Lj0/lI1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj0/ll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lj0/ll1;->_______:Lj0/lI1;

    .line 8
    invoke-virtual {v0}, Lj0/lI1;->lll1()Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lj0/ll1;->_______:Lj0/lI1;

    .line 15
    invoke-virtual {v0}, Lj0/lI1;->lll1()Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
