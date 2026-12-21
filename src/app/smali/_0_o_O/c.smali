.class public final synthetic L_0_o_O/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:F

.field public final synthetic ________:F

.field public final synthetic _________:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, L_0_o_O/c;->l:F

    .line 6
    iput p2, p0, L_0_o_O/c;->_______:F

    .line 8
    iput p3, p0, L_0_o_O/c;->________:F

    .line 10
    iput p4, p0, L_0_o_O/c;->_________:F

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lz1/q0;

    .line 3
    const-string v0, "padding"

    .line 5
    invoke-virtual {p1, v0}, Lz1/q0;->O(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lz1/q0;->o()Lz1/w1;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lx2/oo00;

    .line 14
    iget v2, p0, L_0_o_O/c;->l:F

    .line 16
    invoke-direct {v1, v2}, Lx2/oo00;-><init>(F)V

    .line 19
    const-string v2, "start"

    .line 21
    invoke-virtual {v0, v2, v1}, Lz1/w1;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p1}, Lz1/q0;->o()Lz1/w1;

    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lx2/oo00;

    .line 30
    iget v2, p0, L_0_o_O/c;->_______:F

    .line 32
    invoke-direct {v1, v2}, Lx2/oo00;-><init>(F)V

    .line 35
    const-string v2, "top"

    .line 37
    invoke-virtual {v0, v2, v1}, Lz1/w1;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p1}, Lz1/q0;->o()Lz1/w1;

    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lx2/oo00;

    .line 46
    iget v2, p0, L_0_o_O/c;->________:F

    .line 48
    invoke-direct {v1, v2}, Lx2/oo00;-><init>(F)V

    .line 51
    const-string v2, "end"

    .line 53
    invoke-virtual {v0, v2, v1}, Lz1/w1;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p1}, Lz1/q0;->o()Lz1/w1;

    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lx2/oo00;

    .line 62
    iget v1, p0, L_0_o_O/c;->_________:F

    .line 64
    invoke-direct {v0, v1}, Lx2/oo00;-><init>(F)V

    .line 67
    const-string v1, "bottom"

    .line 69
    invoke-virtual {p1, v1, v0}, Lz1/w1;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 74
    return-object p1
.end method
