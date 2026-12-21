.class public final Lf0/a8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lf0/y7;

.field public final synthetic ________:L_o0l/oo;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:I

.field public final synthetic l:Llj/o;


# direct methods
.method public constructor <init>(Llj/o;Lf0/y7;L_o0l/oo;Llj/lI;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/a8;->l:Llj/o;

    .line 3
    iput-object p2, p0, Lf0/a8;->_______:Lf0/y7;

    .line 5
    iput-object p3, p0, Lf0/a8;->________:L_o0l/oo;

    .line 7
    iput-object p4, p0, Lf0/a8;->_________:Llj/lI;

    .line 9
    iput p5, p0, Lf0/a8;->__________:I

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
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
    invoke-virtual {p0, p1, p2}, Lf0/a8;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 6

    .line 1
    iget p2, p0, Lf0/a8;->__________:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result v5

    .line 9
    iget-object v0, p0, Lf0/a8;->l:Llj/o;

    .line 11
    iget-object v1, p0, Lf0/a8;->_______:Lf0/y7;

    .line 13
    iget-object v2, p0, Lf0/a8;->________:L_o0l/oo;

    .line 15
    iget-object v3, p0, Lf0/a8;->_________:Llj/lI;

    .line 17
    move-object v4, p1

    .line 18
    invoke-static/range {v0 .. v5}, Lf0/d8;->o(Llj/o;Lf0/y7;L_o0l/oo;Llj/lI;Lj0/l1;I)V

    .line 21
    return-void
.end method
