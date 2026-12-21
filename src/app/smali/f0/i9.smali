.class public final Lf0/i9;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:L_oO0_/lI;

.field public final synthetic _________:Lf0/ke;

.field public final synthetic __________:Le1/l0;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(ZZL_oO0_/lI;Lf0/ke;Le1/l0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lf0/i9;->l:Z

    .line 3
    iput-boolean p2, p0, Lf0/i9;->_______:Z

    .line 5
    iput-object p3, p0, Lf0/i9;->________:L_oO0_/lI;

    .line 7
    iput-object p4, p0, Lf0/i9;->_________:Lf0/ke;

    .line 9
    iput-object p5, p0, Lf0/i9;->__________:Le1/l0;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lf0/i9;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 12

    .line 1
    and-int/lit8 p2, p2, 0x3

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p2, v0, :cond_1

    .line 6
    move-object p2, p1

    .line 7
    check-cast p2, Lj0/lI1;

    .line 9
    invoke-virtual {p2}, Lj0/lI1;->l_()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    sget p2, Lj0/lll1;->o0O:I

    .line 22
    sget-object v0, Lf0/g9;->o:Lf0/g9;

    .line 24
    const/high16 v10, 0x6000000

    .line 26
    const/16 v11, 0xc8

    .line 28
    iget-boolean v1, p0, Lf0/i9;->l:Z

    .line 30
    iget-boolean v2, p0, Lf0/i9;->_______:Z

    .line 32
    iget-object v3, p0, Lf0/i9;->________:L_oO0_/lI;

    .line 34
    const/4 v4, 0x0

    .line 35
    iget-object v5, p0, Lf0/i9;->_________:Lf0/ke;

    .line 37
    iget-object v6, p0, Lf0/i9;->__________:Le1/l0;

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v9, p1

    .line 42
    invoke-virtual/range {v0 .. v11}, Lf0/g9;->o(ZZL_oO0_/I;Lx0/ll1;Lf0/ke;Le1/l0;FFLj0/l1;II)V

    .line 45
    return-void
.end method
