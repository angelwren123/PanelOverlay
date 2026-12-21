.class public final Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lorg/waxmoon/play/core/data/proto/UserPreferencesProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;",
        "Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;",
        ">;",
        "Lorg/waxmoon/play/core/data/proto/UserPreferencesProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->O0oo()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHolderStr1()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V

    .line 11
    return-object p0

    nop
.end method

.method public clearHolderStr2()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->O(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V

    .line 11
    return-object p0

    nop
.end method

.method public clearHolderStr3()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->o0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V

    .line 11
    return-object p0

    nop
.end method

.method public clearHolderStr4()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->oo(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V

    .line 11
    return-object p0

    nop
.end method

.method public clearNightMode()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->oO(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V

    .line 11
    return-object p0

    nop
.end method

.method public clearPrivacyAgree()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->Oo(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V

    .line 11
    return-object p0

    nop
.end method

.method public clearPrivacyVersion()Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->OO(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)V

    .line 11
    return-object p0

    nop
.end method

.method public getHolderStr1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr1()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public getHolderStr1Bytes()Lcom/google/protobuf/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr1Bytes()Lcom/google/protobuf/lI;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public getHolderStr2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr2()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public getHolderStr2Bytes()Lcom/google/protobuf/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr2Bytes()Lcom/google/protobuf/lI;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public getHolderStr3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr3()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public getHolderStr3Bytes()Lcom/google/protobuf/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr3Bytes()Lcom/google/protobuf/lI;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public getHolderStr4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr4()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public getHolderStr4Bytes()Lcom/google/protobuf/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getHolderStr4Bytes()Lcom/google/protobuf/lI;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public getNightMode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getNightMode()I

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public getPrivacyAgree()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getPrivacyAgree()Z

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public getPrivacyVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->getPrivacyVersion()I

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public setHolderStr1(Ljava/lang/String;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->o0O(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Ljava/lang/String;)V

    .line 11
    return-object p0

    nop
.end method

.method public setHolderStr1Bytes(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->Oo0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Lcom/google/protobuf/lI;)V

    .line 11
    return-object p0

    nop
.end method

.method public setHolderStr2(Ljava/lang/String;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->OO0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Ljava/lang/String;)V

    .line 11
    return-object p0

    nop
.end method

.method public setHolderStr2Bytes(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->oo0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Lcom/google/protobuf/lI;)V

    .line 11
    return-object p0

    nop
.end method

.method public setHolderStr3(Ljava/lang/String;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->o00(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Ljava/lang/String;)V

    .line 11
    return-object p0

    nop
.end method

.method public setHolderStr3Bytes(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->O00(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Lcom/google/protobuf/lI;)V

    .line 11
    return-object p0

    nop
.end method

.method public setHolderStr4(Ljava/lang/String;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->o0o0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Ljava/lang/String;)V

    .line 11
    return-object p0

    nop
.end method

.method public setHolderStr4Bytes(Lcom/google/protobuf/lI;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->oOoO(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Lcom/google/protobuf/lI;)V

    .line 11
    return-object p0

    nop
.end method

.method public setNightMode(I)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->OoOo(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;I)V

    .line 11
    return-object p0

    nop
.end method

.method public setPrivacyAgree(Z)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->O0O0(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;Z)V

    .line 11
    return-object p0

    nop
.end method

.method public setPrivacyVersion(I)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->o0Oo(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;I)V

    .line 11
    return-object p0

    nop
.end method
