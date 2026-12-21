.class public final Lf0/bd;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lx2/Oo0;


# direct methods
.method public constructor <init>(Lx2/Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/bd;->l:Lx2/Oo0;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lf0/bd;->oO(F)Ljava/lang/Float;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final oO(F)Ljava/lang/Float;
    .locals 1

    .line 1
    const/16 p1, 0x38

    .line 3
    int-to-float p1, p1

    .line 4
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    iget-object v0, p0, Lf0/bd;->l:Lx2/Oo0;

    .line 8
    invoke-interface {v0, p1}, Lx2/Oo0;->G(F)F

    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
