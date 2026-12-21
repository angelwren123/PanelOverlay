.class public Lkotlin/time/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final O(JLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)J
    .locals 1

    .line 1
    const-string v0, "sourceUnit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "targetUnit"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3}, Lkotlin/time/O0O0O;->OO()Ljava/util/concurrent/TimeUnit;

    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p2}, Lkotlin/time/O0O0O;->OO()Ljava/util/concurrent/TimeUnit;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    nop
.end method

.method public static final o(DLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)D
    .locals 6

    .line 1
    const-string v0, "sourceUnit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "targetUnit"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3}, Lkotlin/time/O0O0O;->OO()Ljava/util/concurrent/TimeUnit;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lkotlin/time/O0O0O;->OO()Ljava/util/concurrent/TimeUnit;

    .line 18
    move-result-object v1

    .line 19
    const-wide/16 v2, 0x1

    .line 21
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    cmp-long v4, v0, v4

    .line 29
    if-lez v4, :cond_0

    .line 31
    long-to-double p2, v0

    .line 32
    mul-double/2addr p0, p2

    .line 33
    return-wide p0

    .line 34
    :cond_0
    invoke-virtual {p2}, Lkotlin/time/O0O0O;->OO()Ljava/util/concurrent/TimeUnit;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p3}, Lkotlin/time/O0O0O;->OO()Ljava/util/concurrent/TimeUnit;

    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, v2, v3, p3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 45
    move-result-wide p2

    .line 46
    long-to-double p2, p2

    .line 47
    div-double/2addr p0, p2

    .line 48
    return-wide p0
.end method

.method public static final o0(JLkotlin/time/O0O0O;Lkotlin/time/O0O0O;)J
    .locals 1

    .line 1
    const-string v0, "sourceUnit"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "targetUnit"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3}, Lkotlin/time/O0O0O;->OO()Ljava/util/concurrent/TimeUnit;

    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p2}, Lkotlin/time/O0O0O;->OO()Ljava/util/concurrent/TimeUnit;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p3, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    nop
.end method

.method public static final oO(Lkotlin/time/O0O0O;)Ljava/util/concurrent/TimeUnit;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lkotlin/time/O0O0O;->OO()Ljava/util/concurrent/TimeUnit;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final oo(Ljava/util/concurrent/TimeUnit;)Lkotlin/time/O0O0O;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/time/OoOoO;->o:[I

    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 14
    packed-switch p0, :pswitch_data_0

    .line 17
    new-instance p0, Lkotlin/II;

    .line 19
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 22
    throw p0

    .line 23
    :pswitch_0
    sget-object p0, Lkotlin/time/O0O0O;->_0:Lkotlin/time/O0O0O;

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    sget-object p0, Lkotlin/time/O0O0O;->l_:Lkotlin/time/O0O0O;

    .line 28
    return-object p0

    .line 29
    :pswitch_2
    sget-object p0, Lkotlin/time/O0O0O;->o_:Lkotlin/time/O0O0O;

    .line 31
    return-object p0

    .line 32
    :pswitch_3
    sget-object p0, Lkotlin/time/O0O0O;->__________:Lkotlin/time/O0O0O;

    .line 34
    return-object p0

    .line 35
    :pswitch_4
    sget-object p0, Lkotlin/time/O0O0O;->_________:Lkotlin/time/O0O0O;

    .line 37
    return-object p0

    .line 38
    :pswitch_5
    sget-object p0, Lkotlin/time/O0O0O;->________:Lkotlin/time/O0O0O;

    .line 40
    return-object p0

    .line 41
    :pswitch_6
    sget-object p0, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 43
    return-object p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
