.class public final Lb3/Il;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic ________:Lb3/__________;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:I

.field public final synthetic l:Lb3/_________;

.field public final synthetic o_:I


# direct methods
.method public constructor <init>(Lb3/_________;Llj/o;Lb3/__________;Llj/lI;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb3/Il;->l:Lb3/_________;

    .line 3
    iput-object p2, p0, Lb3/Il;->_______:Llj/o;

    .line 5
    iput-object p3, p0, Lb3/Il;->________:Lb3/__________;

    .line 7
    iput-object p4, p0, Lb3/Il;->_________:Llj/lI;

    .line 9
    iput p5, p0, Lb3/Il;->__________:I

    .line 11
    iput p6, p0, Lb3/Il;->o_:I

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    iget p1, p0, Lb3/Il;->__________:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v5

    .line 17
    iget v6, p0, Lb3/Il;->o_:I

    .line 19
    iget-object v0, p0, Lb3/Il;->l:Lb3/_________;

    .line 21
    iget-object v1, p0, Lb3/Il;->_______:Llj/o;

    .line 23
    iget-object v2, p0, Lb3/Il;->________:Lb3/__________;

    .line 25
    iget-object v3, p0, Lb3/Il;->_________:Llj/lI;

    .line 27
    invoke-static/range {v0 .. v6}, Lb3/II1;->o(Lb3/_________;Llj/o;Lb3/__________;Llj/lI;Lj0/l1;II)V

    .line 30
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object p1
.end method
