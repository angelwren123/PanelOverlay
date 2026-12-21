.class public final synthetic Lim/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:I

.field public final synthetic _________:I

.field public final synthetic l:Lx0/ll1;


# direct methods
.method public synthetic constructor <init>(Lx0/ll1;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim/ll;->l:Lx0/ll1;

    .line 6
    iput p2, p0, Lim/ll;->_______:I

    .line 8
    iput p3, p0, Lim/ll;->________:I

    .line 10
    iput p4, p0, Lim/ll;->_________:I

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    iget p2, p0, Lim/ll;->________:I

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lim/ll;->l:Lx0/ll1;

    .line 18
    iget v1, p0, Lim/ll;->_______:I

    .line 20
    iget v2, p0, Lim/ll;->_________:I

    .line 22
    invoke-static {v0, v1, p1, p2, v2}, Lim/lI;->o(Lx0/ll1;ILj0/l1;II)V

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1

    nop
.end method
