.class public final Lf0/o0Oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:F

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:I

.field public final synthetic l:F


# direct methods
.method public constructor <init>(FFLlj/lI;I)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/o0Oo;->l:F

    .line 3
    iput p2, p0, Lf0/o0Oo;->_______:F

    .line 5
    iput-object p3, p0, Lf0/o0Oo;->________:Llj/lI;

    .line 7
    iput p4, p0, Lf0/o0Oo;->_________:I

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 13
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
    invoke-virtual {p0, p1, p2}, Lf0/o0Oo;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 3

    .line 1
    iget p2, p0, Lf0/o0Oo;->_________:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result p2

    .line 9
    iget v0, p0, Lf0/o0Oo;->l:F

    .line 11
    iget v1, p0, Lf0/o0Oo;->_______:F

    .line 13
    iget-object v2, p0, Lf0/o0Oo;->________:Llj/lI;

    .line 15
    invoke-static {v0, v1, v2, p1, p2}, Lf0/Il;->O(FFLlj/lI;Lj0/l1;I)V

    .line 18
    return-void
.end method
