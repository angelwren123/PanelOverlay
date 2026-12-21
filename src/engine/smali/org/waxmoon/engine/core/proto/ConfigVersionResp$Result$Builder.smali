.class public final Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/ConfigVersionResp$ResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;",
        "Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/ConfigVersionResp$ResultOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;->d()Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/dk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearVersion()Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;->a(Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;)V

    .line 11
    return-object p0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;->getVersion()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getVersionBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;->getVersionBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setVersion(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;->b(Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setVersionBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;->c(Lorg/waxmoon/engine/core/proto/ConfigVersionResp$Result;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method
