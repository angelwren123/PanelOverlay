.class public final Lf1/II1;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lf1/Il1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lf1/Il1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf1/II1;->l:I

    .line 3
    iput-object p1, p0, Lf1/II1;->_______:Lf1/Il1;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lf1/II1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lf1/II1;->_______:Lf1/Il1;

    .line 14
    invoke-virtual {p1}, Lf1/Il1;->oo00()Lf1/OoOoO;

    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2, v0, v1}, Lf1/OoOoO;->OO(D)D

    .line 21
    move-result-wide v3

    .line 22
    iget v0, p1, Lf1/Il1;->Oo:F

    .line 24
    float-to-double v5, v0

    .line 25
    iget p1, p1, Lf1/Il1;->OO:F

    .line 27
    float-to-double v7, p1

    .line 28
    invoke-static/range {v3 .. v8}, Lrj/Il1;->II1(DDD)D

    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 42
    move-result-wide v0

    .line 43
    iget-object p1, p0, Lf1/II1;->_______:Lf1/Il1;

    .line 45
    invoke-virtual {p1}, Lf1/Il1;->OoOo()Lf1/OoOoO;

    .line 48
    move-result-object v6

    .line 49
    iget v2, p1, Lf1/Il1;->Oo:F

    .line 51
    float-to-double v2, v2

    .line 52
    iget p1, p1, Lf1/Il1;->OO:F

    .line 54
    float-to-double v4, p1

    .line 55
    invoke-static/range {v0 .. v5}, Lrj/Il1;->II1(DDD)D

    .line 58
    move-result-wide v0

    .line 59
    invoke-interface {v6, v0, v1}, Lf1/OoOoO;->OO(D)D

    .line 62
    move-result-wide v0

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
