.class public final synthetic Lv/j0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lv/f0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/j0;->l:I

    .line 3
    iput-object p1, p0, Lv/j0;->_______:Lv/f0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/j0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv/j0;->_______:Lv/f0;

    .line 8
    invoke-virtual {v0}, Lv/f0;->Oo0()V

    .line 11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lv/j0;->_______:Lv/f0;

    .line 16
    invoke-virtual {v0}, Lv/f0;->I1I1I()V

    .line 19
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Lv/j0;->_______:Lv/f0;

    .line 24
    iget-boolean v0, v0, Lv/f0;->Il:Z

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
