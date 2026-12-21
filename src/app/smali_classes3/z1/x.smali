.class public final Lz1/x;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lz1/u1;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:I

.field public final synthetic l:Ly1/m0;


# direct methods
.method public constructor <init>(Ly1/m0;Lz1/u1;Llj/lI;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1/x;->l:Ly1/m0;

    .line 3
    iput-object p2, p0, Lz1/x;->_______:Lz1/u1;

    .line 5
    iput-object p3, p0, Lz1/x;->________:Llj/lI;

    .line 7
    iput p4, p0, Lz1/x;->_________:I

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
    iget p2, p0, Lz1/x;->_________:I

    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 12
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lz1/x;->l:Ly1/m0;

    .line 18
    iget-object v1, p0, Lz1/x;->_______:Lz1/u1;

    .line 20
    iget-object v2, p0, Lz1/x;->________:Llj/lI;

    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Lz1/y;->o(Ly1/m0;Lz1/u1;Llj/lI;Lj0/l1;I)V

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1
.end method
