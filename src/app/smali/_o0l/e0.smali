.class public final synthetic L_o0l/e0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:F

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, L_o0l/e0;->l:I

    .line 3
    iput-object p3, p0, L_o0l/e0;->________:Ljava/lang/Object;

    .line 5
    iput p1, p0, L_o0l/e0;->_______:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, L_o0l/e0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_o0l/e0;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lgn/l;

    .line 10
    check-cast p1, Lx2/Oo0;

    .line 12
    const-string v1, "$this$offset"

    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Lgn/llIl;->Oo0()Ljava/util/Map;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget p1, p0, L_o0l/e0;->_______:F

    .line 29
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 32
    move-result p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lgn/llIl;->o0o0()Lj0/b3;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Number;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Lnj/o0O;->v(F)I

    .line 51
    move-result p1

    .line 52
    :goto_0
    const/4 v0, 0x0

    .line 53
    int-to-long v0, v0

    .line 54
    const/16 v2, 0x20

    .line 56
    shl-long/2addr v0, v2

    .line 57
    int-to-long v2, p1

    .line 58
    const-wide v4, 0xffffffffL

    .line 63
    and-long/2addr v2, v4

    .line 64
    or-long/2addr v0, v2

    .line 65
    new-instance p1, Lx2/Il;

    .line 67
    invoke-direct {p1, v0, v1}, Lx2/Il;-><init>(J)V

    .line 70
    return-object p1

    .line 71
    :pswitch_0
    iget-object v0, p0, L_o0l/e0;->________:Ljava/lang/Object;

    .line 73
    check-cast v0, L_o0l/c0;

    .line 75
    check-cast p1, Ljava/lang/Long;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {v0}, L_o0l/c0;->O0O0()Z

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 87
    invoke-virtual {v0}, L_o0l/c0;->o0o0()J

    .line 90
    move-result-wide v3

    .line 91
    const-wide/high16 v5, -0x8000000000000000L

    .line 93
    cmp-long p1, v3, v5

    .line 95
    if-nez p1, :cond_1

    .line 97
    invoke-virtual {v0, v1, v2}, L_o0l/c0;->O0O0O(J)V

    .line 100
    :cond_1
    invoke-virtual {v0}, L_o0l/c0;->o0o0()J

    .line 103
    move-result-wide v3

    .line 104
    sub-long/2addr v1, v3

    .line 105
    const/4 p1, 0x0

    .line 106
    iget v3, p0, L_o0l/e0;->_______:F

    .line 108
    cmpg-float p1, v3, p1

    .line 110
    if-nez p1, :cond_2

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    long-to-double v1, v1

    .line 114
    float-to-double v3, v3

    .line 115
    div-double/2addr v1, v3

    .line 116
    invoke-static {v1, v2}, Lnj/o0O;->w(D)J

    .line 119
    move-result-wide v1

    .line 120
    :goto_1
    invoke-virtual {v0, v1, v2}, L_o0l/c0;->Il(J)V

    .line 123
    if-nez p1, :cond_3

    .line 125
    const/4 p1, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    const/4 p1, 0x0

    .line 128
    :goto_2
    invoke-virtual {v0, v1, v2, p1}, L_o0l/c0;->O0oo(JZ)V

    .line 131
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object p1

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
