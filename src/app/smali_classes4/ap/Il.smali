.class public final synthetic Lap/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llj/OoOoO;I)V
    .locals 0

    .line 1
    iput p3, p0, Lap/Il;->l:I

    .line 3
    iput-object p1, p0, Lap/Il;->_______:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lap/Il;->________:Llj/OoOoO;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lap/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ld/IlIl;

    .line 9
    const-string p1, "$this$LazyVerticalStaggeredGrid"

    .line 11
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance p1, Lep/lIlI;

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, v0}, Lep/lIlI;-><init>(I)V

    .line 20
    iget-object v0, p0, Lap/Il;->_______:Ljava/util/List;

    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    move-result v2

    .line 26
    new-instance v3, Lep/_______;

    .line 28
    invoke-direct {v3, p1, v0}, Lep/_______;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 31
    new-instance v4, Lep/________;

    .line 33
    invoke-direct {v4, v0}, Lep/________;-><init>(Ljava/util/List;)V

    .line 36
    new-instance p1, Lep/_________;

    .line 38
    iget-object v5, p0, Lap/Il;->________:Llj/OoOoO;

    .line 40
    invoke-direct {p1, v0, v5}, Lep/_________;-><init>(Ljava/util/List;Llj/OoOoO;)V

    .line 43
    const v0, -0x13f780b2

    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-static {v0, v5, p1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 50
    move-result-object v6

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-interface/range {v1 .. v6}, Ld/IlIl;->oo(ILlj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/II;)V

    .line 55
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object p1

    .line 58
    :pswitch_0
    move-object v0, p1

    .line 59
    check-cast v0, Lb/______;

    .line 61
    const-string p1, "$this$LazyVerticalGrid"

    .line 63
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance p1, L_o0l/n0;

    .line 68
    const/16 v1, 0x8

    .line 70
    invoke-direct {p1, v1}, L_o0l/n0;-><init>(I)V

    .line 73
    sget-object v1, Lap/lIlI;->l:Lap/lIlI;

    .line 75
    iget-object v2, p0, Lap/Il;->_______:Ljava/util/List;

    .line 77
    move-object v3, v1

    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    move-result v1

    .line 82
    move-object v4, v2

    .line 83
    new-instance v2, Lap/IlIl;

    .line 85
    invoke-direct {v2, p1, v4}, Lap/IlIl;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 88
    move-object p1, v4

    .line 89
    new-instance v4, Lap/I1l1;

    .line 91
    invoke-direct {v4, v3, p1}, Lap/I1l1;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 94
    new-instance v3, Lap/l1I1;

    .line 96
    iget-object v5, p0, Lap/Il;->________:Llj/OoOoO;

    .line 98
    invoke-direct {v3, p1, v5}, Lap/l1I1;-><init>(Ljava/util/List;Llj/OoOoO;)V

    .line 101
    const p1, -0x4297e015

    .line 104
    const/4 v5, 0x1

    .line 105
    invoke-static {p1, v5, v3}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 108
    move-result-object v5

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-interface/range {v0 .. v5}, Lb/______;->o(ILlj/OoOoO;Llj/lI;Llj/OoOoO;Llj/II;)V

    .line 113
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 115
    return-object p1

    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
