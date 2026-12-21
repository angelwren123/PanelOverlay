.class public final Lw/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/Il;

.field public final synthetic _______:I

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Llj/Il;

.field public final synthetic __________:Llj/lI;

.field public final synthetic _o:Lw/d0;

.field public final synthetic l:Z

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:Lw/q;


# direct methods
.method public constructor <init>(ZILlj/lI;Llj/Il;Llj/lI;Lw/q;Llj/lI;Llj/Il;Lw/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lw/y;->l:Z

    .line 6
    iput p2, p0, Lw/y;->_______:I

    .line 8
    iput-object p3, p0, Lw/y;->________:Llj/lI;

    .line 10
    iput-object p4, p0, Lw/y;->_________:Llj/Il;

    .line 12
    iput-object p5, p0, Lw/y;->__________:Llj/lI;

    .line 14
    iput-object p6, p0, Lw/y;->o_:Lw/q;

    .line 16
    iput-object p7, p0, Lw/y;->l_:Llj/lI;

    .line 18
    iput-object p8, p0, Lw/y;->_0:Llj/Il;

    .line 20
    iput-object p9, p0, Lw/y;->_o:Lw/d0;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v11, p1

    .line 20
    check-cast v11, Lj0/lI1;

    .line 22
    invoke-virtual {v11, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    sget p1, Lj0/lll1;->o0O:I

    .line 30
    new-instance p1, L_0_o_O/IlIl;

    .line 32
    iget-object p2, p0, Lw/y;->_o:Lw/d0;

    .line 34
    const/4 v0, 0x5

    .line 35
    iget-object v1, p0, Lw/y;->_0:Llj/Il;

    .line 37
    invoke-direct {p1, v0, v1, p2}, L_0_o_O/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    const/16 p2, 0x36

    .line 42
    const v0, 0x20811187

    .line 45
    invoke-static {v0, v2, p1, v11, p2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 48
    move-result-object v7

    .line 49
    iget-object v10, p0, Lw/y;->l_:Llj/lI;

    .line 51
    const/16 v12, 0x6000

    .line 53
    iget-boolean v3, p0, Lw/y;->l:Z

    .line 55
    iget v4, p0, Lw/y;->_______:I

    .line 57
    iget-object v5, p0, Lw/y;->________:Llj/lI;

    .line 59
    iget-object v6, p0, Lw/y;->_________:Llj/Il;

    .line 61
    iget-object v8, p0, Lw/y;->__________:Llj/lI;

    .line 63
    iget-object v9, p0, Lw/y;->o_:Lw/q;

    .line 65
    invoke-static/range {v3 .. v12}, Lw/b0;->o0(ZILlj/lI;Llj/Il;Llj/lI;Llj/lI;L_0_o_O/d0;Llj/lI;Lj0/l1;I)V

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v11}, Lj0/lI1;->g()V

    .line 72
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 74
    return-object p1
.end method
