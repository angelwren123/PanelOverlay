.class public final Lw1/r;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:I

.field public final synthetic _________:I

.field public final synthetic l:Lx0/ll1;


# direct methods
.method public constructor <init>(Lx0/ll1;Llj/lI;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1/r;->l:Lx0/ll1;

    .line 3
    iput-object p2, p0, Lw1/r;->_______:Llj/lI;

    .line 5
    iput p3, p0, Lw1/r;->________:I

    .line 7
    iput p4, p0, Lw1/r;->_________:I

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    iget p2, p0, Lw1/r;->________:I

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lw1/r;->_________:I

    .line 18
    iget-object v1, p0, Lw1/r;->l:Lx0/ll1;

    .line 20
    iget-object v2, p0, Lw1/r;->_______:Llj/lI;

    .line 22
    invoke-static {v1, v2, p1, p2, v0}, Lw1/s;->O(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1
.end method
