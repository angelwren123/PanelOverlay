.class public final Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/ConfigVersionRespOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/proto/ConfigVersionResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/engine/core/proto/ConfigVersionResp;",
        "Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/ConfigVersionRespOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->i()Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/dk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCode()Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->a(Lorg/waxmoon/engine/core/proto/ConfigVersionResp;)V

    .line 11
    return-object p0
.end method

.method public clearMessage()Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->b(Lorg/waxmoon/engine/core/proto/ConfigVersionResp;)V

    .line 11
    return-object p0
.end method

.method public clearResult()Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->c(Lorg/waxmoon/engine/core/proto/ConfigVersionResp;)V

    .line 11
    return-object p0
.end method

.method public getCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->getCode()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->getMessage()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getMessageBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->getMessageBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getResult()Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->getResult()Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasResult()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->hasResult()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergeResult(Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;)Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->d(Lorg/waxmoon/engine/core/proto/ConfigVersionResp;Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;)V

    .line 11
    return-object p0
.end method

.method public setCode(I)Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->e(Lorg/waxmoon/engine/core/proto/ConfigVersionResp;I)V

    .line 11
    return-object p0
.end method

.method public setMessage(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->f(Lorg/waxmoon/engine/core/proto/ConfigVersionResp;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setMessageBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->g(Lorg/waxmoon/engine/core/proto/ConfigVersionResp;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setResult(Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result$Builder;)Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;

    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->h(Lorg/waxmoon/engine/core/proto/ConfigVersionResp;Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;)V

    return-object p0
.end method

.method public setResult(Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;)Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;

    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp;->h(Lorg/waxmoon/engine/core/proto/ConfigVersionResp;Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;)V

    return-object p0
.end method
