.class public final Ly0/o0;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:I

.field public final synthetic l:Ly0/o0O;


# direct methods
.method public constructor <init>(Ly0/o0O;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/o0;->l:Ly0/o0O;

    .line 3
    iput p2, p0, Ly0/o0;->_______:I

    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result p3

    .line 19
    check-cast p4, Ljava/lang/Number;

    .line 21
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result p4

    .line 25
    iget-object v0, p0, Ly0/o0;->l:Ly0/o0O;

    .line 27
    invoke-virtual {v0}, Ly0/o0O;->oO()Ly0/lll1;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0}, Ly0/o0O;->oo(Ly0/o0O;)Landroid/view/View;

    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Landroid/graphics/Rect;

    .line 37
    invoke-direct {v2, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    iget p1, p0, Ly0/o0;->_______:I

    .line 42
    invoke-interface {v1, v0, p1, v2}, Ly0/lll1;->oO(Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 45
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 47
    return-object p1
.end method
