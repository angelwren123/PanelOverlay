.class public final synthetic La/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Lc/o_;

.field public final synthetic ________:J

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lc/o_;JIII)V
    .locals 0

    .line 1
    iput p6, p0, La/lIlI;->l:I

    .line 3
    iput-object p1, p0, La/lIlI;->_______:Lc/o_;

    .line 5
    iput-wide p2, p0, La/lIlI;->________:J

    .line 7
    iput p4, p0, La/lIlI;->_________:I

    .line 9
    iput p5, p0, La/lIlI;->__________:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, La/lIlI;->l:I

    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p2

    .line 15
    check-cast p3, Llj/OoOoO;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget v0, p0, La/lIlI;->_________:I

    .line 22
    add-int/2addr p1, v0

    .line 23
    iget-wide v0, p0, La/lIlI;->________:J

    .line 25
    invoke-static {p1, v0, v1}, Lx2/o0O;->OO(IJ)I

    .line 28
    move-result p1

    .line 29
    iget v2, p0, La/lIlI;->__________:I

    .line 31
    add-int/2addr p2, v2

    .line 32
    invoke-static {p2, v0, v1}, Lx2/o0O;->Oo(IJ)I

    .line 35
    move-result p2

    .line 36
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, La/lIlI;->_______:Lc/o_;

    .line 42
    invoke-interface {v1, p1, p2, v0, p3}, Landroidx/compose/ui/layout/II;->llIl(IILjava/util/Map;Llj/OoOoO;)Lw1/_________;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget v0, p0, La/lIlI;->_________:I

    .line 49
    add-int/2addr p1, v0

    .line 50
    iget-wide v0, p0, La/lIlI;->________:J

    .line 52
    invoke-static {p1, v0, v1}, Lx2/o0O;->OO(IJ)I

    .line 55
    move-result p1

    .line 56
    iget v2, p0, La/lIlI;->__________:I

    .line 58
    add-int/2addr p2, v2

    .line 59
    invoke-static {p2, v0, v1}, Lx2/o0O;->Oo(IJ)I

    .line 62
    move-result p2

    .line 63
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, La/lIlI;->_______:Lc/o_;

    .line 69
    invoke-interface {v1, p1, p2, v0, p3}, Landroidx/compose/ui/layout/II;->llIl(IILjava/util/Map;Llj/OoOoO;)Lw1/_________;

    .line 72
    move-result-object p1

    .line 73
    return-object p1

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
