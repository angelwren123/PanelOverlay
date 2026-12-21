.class public final synthetic Ln8/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ln8/oo;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/oo;->________:Ljava/lang/Object;

    iput p2, p0, Ln8/oo;->_______:I

    iput-object p3, p0, Ln8/oo;->__________:Ljava/lang/Object;

    iput-object p4, p0, Ln8/oo;->_________:Ljava/lang/Object;

    iput-object p5, p0, Ln8/oo;->o_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lmm/o0;Llj/Il;ILj0/v;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ln8/oo;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8/oo;->________:Ljava/lang/Object;

    iput-object p2, p0, Ln8/oo;->_________:Ljava/lang/Object;

    iput-object p3, p0, Ln8/oo;->__________:Ljava/lang/Object;

    iput p4, p0, Ln8/oo;->_______:I

    iput-object p5, p0, Ln8/oo;->o_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ln8/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln8/oo;->________:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/List;

    .line 11
    iget-object v0, p0, Ln8/oo;->_________:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lmm/o0;

    .line 16
    iget-object v0, p0, Ln8/oo;->__________:Ljava/lang/Object;

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Llj/Il;

    .line 21
    iget-object v0, p0, Ln8/oo;->o_:Ljava/lang/Object;

    .line 23
    move-object v6, v0

    .line 24
    check-cast v6, Lj0/v;

    .line 26
    check-cast p1, La/_________;

    .line 28
    const-string v0, "$this$LazyRow"

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v0, Lsn/o;

    .line 35
    const/16 v1, 0xc

    .line 37
    invoke-direct {v0, v1}, Lsn/o;-><init>(I)V

    .line 40
    sget-object v1, Ltp/_$o;->l:Ltp/_$o;

    .line 42
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    move-result v7

    .line 46
    new-instance v8, Ltp/_$o0;

    .line 48
    invoke-direct {v8, v0, v2}, Ltp/_$o0;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 51
    new-instance v0, Ltp/_$oo;

    .line 53
    invoke-direct {v0, v1, v2}, Ltp/_$oo;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 56
    new-instance v1, Ltp/_$o0O;

    .line 58
    iget v5, p0, Ln8/oo;->_______:I

    .line 60
    invoke-direct/range {v1 .. v6}, Ltp/_$o0O;-><init>(Ljava/util/List;Lmm/o0;Llj/Il;ILj0/v;)V

    .line 63
    const v2, 0x2fd4df92

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v2, v3, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 70
    move-result-object v1

    .line 71
    invoke-interface {p1, v7, v8, v0, v1}, La/_________;->Oo(ILlj/OoOoO;Llj/OoOoO;Llj/II;)V

    .line 74
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 76
    return-object p1

    .line 77
    :pswitch_0
    iget-object v0, p0, Ln8/oo;->________:Ljava/lang/Object;

    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 82
    iget-object v0, p0, Ln8/oo;->__________:Ljava/lang/Object;

    .line 84
    move-object v4, v0

    .line 85
    check-cast v4, Landroid/content/ContentValues;

    .line 87
    iget-object v0, p0, Ln8/oo;->_________:Ljava/lang/Object;

    .line 89
    move-object v5, v0

    .line 90
    check-cast v5, Ljava/lang/String;

    .line 92
    iget-object v0, p0, Ln8/oo;->o_:Ljava/lang/Object;

    .line 94
    move-object v6, v0

    .line 95
    check-cast v6, [Ljava/lang/Object;

    .line 97
    move-object v1, p1

    .line 98
    check-cast v1, Lt8/oo;

    .line 100
    const-string p1, "db"

    .line 102
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget v3, p0, Ln8/oo;->_______:I

    .line 107
    invoke-interface/range {v1 .. v6}, Lt8/oo;->m(Ljava/lang/String;ILandroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 110
    move-result p1

    .line 111
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object p1

    .line 115
    return-object p1

    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
