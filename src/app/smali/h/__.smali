.class public final synthetic Lh/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lv/f0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lv/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh/__;->l:I

    .line 3
    iput-object p1, p0, Lh/__;->_______:Lv/f0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh/__;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh/__;->_______:Lv/f0;

    .line 8
    check-cast p1, Lw1/lIlI;

    .line 10
    invoke-static {v0, p1}, Lv/f0;->o(Lv/f0;Lw1/lIlI;)Ld1/oOoO;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Ld1/o0o0;

    .line 17
    iget-object p1, p0, Lh/__;->_______:Lv/f0;

    .line 19
    invoke-virtual {p1}, Lv/f0;->_oo0()V

    .line 22
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 24
    return-object p1

    .line 25
    :pswitch_1
    check-cast p1, Lj0/_o0l;

    .line 27
    new-instance p1, Lh/________$o;

    .line 29
    iget-object v0, p0, Lh/__;->_______:Lv/f0;

    .line 31
    invoke-direct {p1, v0}, Lh/________$o;-><init>(Lv/f0;)V

    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
