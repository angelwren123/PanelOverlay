.class public abstract Lpj/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/util/Random;)Lpj/o00;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lpj/oo;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lpj/oo;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lpj/oo;->o()Lpj/o00;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-object v0

    .line 25
    :cond_2
    :goto_1
    new-instance v0, Lpj/o0O;

    .line 27
    invoke-direct {v0, p0}, Lpj/o0O;-><init>(Ljava/util/Random;)V

    .line 30
    return-object v0
.end method

.method public static final o(Lpj/o00;)Ljava/util/Random;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lpj/o;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lpj/o;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, Lpj/o;->o0Oo()Ljava/util/Random;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-object v0

    .line 25
    :cond_2
    :goto_1
    new-instance v0, Lpj/oo;

    .line 27
    invoke-direct {v0, p0}, Lpj/oo;-><init>(Lpj/o00;)V

    .line 30
    return-object v0
.end method

.method private static final o0()Lpj/o00;
    .locals 1

    .line 1
    sget-object v0, Lhj/o0;->o:Lhj/o;

    .line 3
    invoke-virtual {v0}, Lhj/o;->O()Lpj/o00;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public static final oo(II)D
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    const/16 p0, 0x1b

    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    add-long/2addr v0, p0

    .line 7
    long-to-double p0, v0

    .line 8
    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    .line 10
    div-double/2addr p0, v0

    .line 11
    return-wide p0

    nop
.end method
