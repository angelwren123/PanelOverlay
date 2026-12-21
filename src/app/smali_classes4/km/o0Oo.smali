.class public final synthetic Lkm/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lkotlin/jvm/internal/_l0o;

.field public final synthetic ________:L_oO0_/lI;

.field public final synthetic _________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/_l0o;L_oO0_/lI;Lj0/x;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkm/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lkm/o0Oo;->_______:Lkotlin/jvm/internal/_l0o;

    .line 5
    iput-object p2, p0, Lkm/o0Oo;->________:L_oO0_/lI;

    .line 7
    iput-object p3, p0, Lkm/o0Oo;->_________:Lj0/x;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkm/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkm/o0Oo;->_______:Lkotlin/jvm/internal/_l0o;

    .line 8
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 10
    check-cast v0, L_oO0_/o0;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p0, Lkm/o0Oo;->________:L_oO0_/lI;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    new-instance v2, L_oO0_/o;

    .line 20
    invoke-direct {v2, v0}, L_oO0_/o;-><init>(L_oO0_/o0;)V

    .line 23
    invoke-interface {v1, v2}, L_oO0_/lI;->o(L_oO0_/l;)Z

    .line 26
    :cond_0
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-wide v0, Ld1/o0o0;->oo:J

    .line 33
    new-instance v2, Ld1/o0o0;

    .line 35
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 38
    iget-object v0, p0, Lkm/o0Oo;->_________:Lj0/x;

    .line 40
    invoke-interface {v0, v2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 43
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lkm/o0Oo;->_______:Lkotlin/jvm/internal/_l0o;

    .line 48
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 50
    check-cast v0, L_oO0_/o0;

    .line 52
    if-eqz v0, :cond_1

    .line 54
    iget-object v1, p0, Lkm/o0Oo;->________:L_oO0_/lI;

    .line 56
    if-eqz v1, :cond_1

    .line 58
    new-instance v2, L_oO0_/oo;

    .line 60
    invoke-direct {v2, v0}, L_oO0_/oo;-><init>(L_oO0_/o0;)V

    .line 63
    invoke-interface {v1, v2}, L_oO0_/lI;->o(L_oO0_/l;)Z

    .line 66
    :cond_1
    sget-object v0, Ld1/o0o0;->O:Ld1/o00;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-wide v0, Ld1/o0o0;->oo:J

    .line 73
    new-instance v2, Ld1/o0o0;

    .line 75
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 78
    iget-object v0, p0, Lkm/o0Oo;->_________:Lj0/x;

    .line 80
    invoke-interface {v0, v2}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 83
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 85
    return-object v0

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
