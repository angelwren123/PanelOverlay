.class public final synthetic Lim/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic _________:Lw1/I;

.field public final synthetic __________:F

.field public final synthetic l:Lx0/ll1;

.field public final synthetic l_:I

.field public final synthetic o_:Lj1/oo;


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;Ljava/lang/Object;Ljava/lang/String;Lw1/I;FLj1/oo;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim/l1I1;->l:Lx0/ll1;

    .line 6
    iput-object p2, p0, Lim/l1I1;->_______:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lim/l1I1;->________:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lim/l1I1;->_________:Lw1/I;

    .line 12
    iput p5, p0, Lim/l1I1;->__________:F

    .line 14
    iput-object p6, p0, Lim/l1I1;->o_:Lj1/oo;

    .line 16
    iput p7, p0, Lim/l1I1;->l_:I

    .line 18
    iput p8, p0, Lim/l1I1;->_0:I

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lim/l1I1;->l_:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lim/l1I1;->l:Lx0/ll1;

    .line 19
    iget-object v1, p0, Lim/l1I1;->_______:Ljava/lang/Object;

    .line 21
    iget-object v2, p0, Lim/l1I1;->________:Ljava/lang/String;

    .line 23
    iget-object v3, p0, Lim/l1I1;->_________:Lw1/I;

    .line 25
    iget v4, p0, Lim/l1I1;->__________:F

    .line 27
    iget-object v5, p0, Lim/l1I1;->o_:Lj1/oo;

    .line 29
    iget v8, p0, Lim/l1I1;->_0:I

    .line 31
    invoke-static/range {v0 .. v8}, Lim/ll11;->o(Lx0/ll1;Ljava/lang/Object;Ljava/lang/String;Lw1/I;FLj1/oo;Lj0/l1;II)V

    .line 34
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 36
    return-object p1
.end method
