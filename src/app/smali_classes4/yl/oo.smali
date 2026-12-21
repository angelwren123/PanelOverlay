.class public abstract Lyl/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ldm/oo;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->newBuilder()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Ldm/oo;->o:I

    .line 12
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setPrivacyVersion(I)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 15
    iget-boolean v1, p0, Ldm/oo;->O:Z

    .line 17
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setPrivacyAgree(Z)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 20
    iget v1, p0, Ldm/oo;->o0:I

    .line 22
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setNightMode(I)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 25
    invoke-virtual {p0}, Ldm/oo;->o0()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setHolderStr1(Ljava/lang/String;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 32
    invoke-virtual {p0}, Ldm/oo;->oo()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setHolderStr2(Ljava/lang/String;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 39
    invoke-virtual {p0}, Ldm/oo;->oO()Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setHolderStr3(Ljava/lang/String;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 46
    invoke-virtual {p0}, Ldm/oo;->Oo()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;->setHolderStr4(Ljava/lang/String;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;

    .line 53
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 56
    move-result-object p0

    .line 57
    const-string v0, "build(...)"

    .line 59
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    check-cast p0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 64
    return-object p0
.end method

.method public static final o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)Ldm/oo;
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Ldm/oo;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getPrivacyVersion()I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getPrivacyAgree()Z

    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getNightMode()I

    .line 19
    move-result v4

    .line 20
    invoke-virtual {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr1()Ljava/lang/String;

    .line 23
    move-result-object v5

    .line 24
    const-string v0, "getHolderStr1(...)"

    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr2()Ljava/lang/String;

    .line 32
    move-result-object v6

    .line 33
    const-string v0, "getHolderStr2(...)"

    .line 35
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr3()Ljava/lang/String;

    .line 41
    move-result-object v7

    .line 42
    const-string v0, "getHolderStr3(...)"

    .line 44
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr4()Ljava/lang/String;

    .line 50
    move-result-object v8

    .line 51
    invoke-direct/range {v1 .. v8}, Ldm/oo;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    return-object v1
.end method
