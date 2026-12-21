.class public final synthetic Lim/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Le1/l0;

.field public final synthetic ________:Ljava/util/List;

.field public final synthetic _________:I

.field public final synthetic __________:Llj/lI;

.field public final synthetic l:F

.field public final synthetic l_:I

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(FLe1/l0;Ljava/util/List;ILlj/lI;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lim/l1;->l:F

    .line 6
    iput-object p2, p0, Lim/l1;->_______:Le1/l0;

    .line 8
    iput-object p3, p0, Lim/l1;->________:Ljava/util/List;

    .line 10
    iput p4, p0, Lim/l1;->_________:I

    .line 12
    iput-object p5, p0, Lim/l1;->__________:Llj/lI;

    .line 14
    iput p6, p0, Lim/l1;->o_:I

    .line 16
    iput p7, p0, Lim/l1;->l_:I

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lj0/l1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    iget p1, p0, Lim/l1;->o_:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 16
    move-result v6

    .line 17
    iget v0, p0, Lim/l1;->l:F

    .line 19
    iget-object v1, p0, Lim/l1;->_______:Le1/l0;

    .line 21
    iget-object v2, p0, Lim/l1;->________:Ljava/util/List;

    .line 23
    iget v3, p0, Lim/l1;->_________:I

    .line 25
    iget-object v4, p0, Lim/l1;->__________:Llj/lI;

    .line 27
    iget v7, p0, Lim/l1;->l_:I

    .line 29
    invoke-static/range {v0 .. v7}, Lim/Il1;->o(FLe1/l0;Ljava/util/List;ILlj/lI;Lj0/l1;II)V

    .line 32
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p1
.end method
