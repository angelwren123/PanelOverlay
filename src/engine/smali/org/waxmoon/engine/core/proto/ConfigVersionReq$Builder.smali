.class public final Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/ConfigVersionReqOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/proto/ConfigVersionReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/engine/core/proto/ConfigVersionReq;",
        "Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/ConfigVersionReqOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->i()Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChannel()Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->a(Lorg/waxmoon/engine/core/proto/ConfigVersionReq;)V

    .line 11
    return-object p0
.end method

.method public clearPackageName()Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->b(Lorg/waxmoon/engine/core/proto/ConfigVersionReq;)V

    .line 11
    return-object p0
.end method

.method public clearPackageVersion()Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->c(Lorg/waxmoon/engine/core/proto/ConfigVersionReq;)V

    .line 11
    return-object p0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->getChannel()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getChannelBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->getChannelBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPackageNameBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->getPackageNameBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getPackageVersion()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->getPackageVersion()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setChannel(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->d(Lorg/waxmoon/engine/core/proto/ConfigVersionReq;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setChannelBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->e(Lorg/waxmoon/engine/core/proto/ConfigVersionReq;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->f(Lorg/waxmoon/engine/core/proto/ConfigVersionReq;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setPackageNameBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->g(Lorg/waxmoon/engine/core/proto/ConfigVersionReq;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setPackageVersion(I)Lorg/waxmoon/engine/core/proto/ConfigVersionReq$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionReq;->h(Lorg/waxmoon/engine/core/proto/ConfigVersionReq;I)V

    .line 11
    return-object p0
.end method
