.class public final synthetic Lbp/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic ________:I

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(IJLlj/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p2, p0, Lbp/_o;->l:J

    .line 6
    iput-object p4, p0, Lbp/_o;->_______:Llj/o;

    .line 8
    iput p1, p0, Lbp/_o;->________:I

    .line 10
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
    iget p2, p0, Lbp/_o;->________:I

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 15
    move-result p2

    .line 16
    iget-wide v0, p0, Lbp/_o;->l:J

    .line 18
    iget-object v2, p0, Lbp/_o;->_______:Llj/o;

    .line 20
    invoke-static {p2, v0, v1, p1, v2}, Lbp/_o0l;->O(IJLj0/l1;Llj/o;)V

    .line 23
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1

    nop
.end method
