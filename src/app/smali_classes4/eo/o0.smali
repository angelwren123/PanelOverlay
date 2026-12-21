.class public abstract Leo/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;)Lco/o0O;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lco/o0O;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->getSt()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    const-string v0, "getSt(...)"

    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->getSnu()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    const-string v0, "getSnu(...)"

    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->getSiu()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->getSf()Ljava/lang/String;

    .line 33
    move-result-object v5

    .line 34
    const-string v0, "getSf(...)"

    .line 36
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PALQR$PTAI;->getBe()Z

    .line 42
    move-result v6

    .line 43
    invoke-direct/range {v1 .. v6}, Lco/o0O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 46
    return-object v1
.end method

.method public static final OO(Lco/o0o0;)Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;->newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lco/o0o0;->o()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;->setSd(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;

    .line 17
    invoke-virtual {p0}, Lco/o0o0;->O()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;->setSc(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC$Builder;

    .line 24
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    move-result-object p0

    .line 28
    const-string v0, "build(...)"

    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    check-cast p0, Lorg/waxmoon/play/product/ma/business/data/proto/PVRCRC;

    .line 35
    return-object p0

    nop
.end method

.method public static final Oo(Lco/o00;)Lorg/waxmoon/play/product/ma/business/data/proto/PVQ;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/PVQ;->newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/PVQ$Builder;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lco/o00;->O()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/product/ma/business/data/proto/PVQ$Builder;->setSd(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/PVQ$Builder;

    .line 17
    invoke-virtual {p0}, Lco/o00;->o()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PVQ$Builder;->setSn(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/PVQ$Builder;

    .line 24
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    move-result-object p0

    .line 28
    const-string v0, "build(...)"

    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    check-cast p0, Lorg/waxmoon/play/product/ma/business/data/proto/PVQ;

    .line 35
    return-object p0

    nop
.end method

.method public static final o(Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;)Lco/o;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lco/o;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->getSpn()Ljava/lang/String;

    .line 11
    move-result-object v2

    .line 12
    const-string v0, "getSpn(...)"

    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->getSsk()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    const-string v0, "getSsk(...)"

    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->getSn()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    const-string v0, "getSn(...)"

    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->getSi()Ljava/lang/String;

    .line 38
    move-result-object v5

    .line 39
    const-string v0, "getSi(...)"

    .line 41
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->getBde()Z

    .line 47
    move-result v6

    .line 48
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQR$PPI;->getSds()Ljava/lang/String;

    .line 51
    move-result-object v7

    .line 52
    invoke-direct/range {v1 .. v7}, Lco/o;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 55
    return-object v1

    nop
.end method

.method public static final o0(Lorg/waxmoon/play/product/ma/business/data/proto/PVQR$PVI;)Lco/Oo0;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lco/Oo0;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PVQR$PVI;->getIvt()I

    .line 11
    move-result v1

    .line 12
    sget-object v2, Lwj/oOoO;->Companion:Lwj/oOoO$o;

    .line 14
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PVQR$PVI;->getIve()J

    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v2, v3, v4}, Lwj/oOoO$o;->o(J)Lwj/oOoO;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, v1, p0}, Lco/Oo0;-><init>(ILwj/oOoO;)V

    .line 25
    return-object v0

    nop
.end method

.method public static final oO(Lco/oo;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;->newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC$Builder;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lco/oo;->O()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC$Builder;->setSd(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC$Builder;

    .line 17
    invoke-virtual {p0}, Lco/oo;->o()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC$Builder;->setSc(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC$Builder;

    .line 24
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    move-result-object p0

    .line 28
    const-string v0, "build(...)"

    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    check-cast p0, Lorg/waxmoon/play/product/ma/business/data/proto/PRCCRC;

    .line 35
    return-object p0

    nop
.end method

.method public static final oo(Lco/o0;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQ;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQ;->newBuilder()Lorg/waxmoon/play/product/ma/business/data/proto/PPLQ$Builder;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lco/o0;->o()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQ$Builder;->setSd(Ljava/lang/String;)Lorg/waxmoon/play/product/ma/business/data/proto/PPLQ$Builder;

    .line 17
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    move-result-object p0

    .line 21
    const-string v0, "build(...)"

    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    check-cast p0, Lorg/waxmoon/play/product/ma/business/data/proto/PPLQ;

    .line 28
    return-object p0
.end method
