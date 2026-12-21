.class public final Lorg/waxmoon/engine/core/proto/PAP$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/PAPOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/proto/PAP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/engine/core/proto/PAP;",
        "Lorg/waxmoon/engine/core/proto/PAP$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/PAPOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PAP;->h()Lorg/waxmoon/engine/core/proto/PAP;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/xv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PAP$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBia()Lorg/waxmoon/engine/core/proto/PAP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAP;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAP;->a(Lorg/waxmoon/engine/core/proto/PAP;)V

    .line 11
    return-object p0
.end method

.method public clearIpt()Lorg/waxmoon/engine/core/proto/PAP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAP;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAP;->b(Lorg/waxmoon/engine/core/proto/PAP;)V

    .line 11
    return-object p0
.end method

.method public clearSpn()Lorg/waxmoon/engine/core/proto/PAP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAP;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAP;->c(Lorg/waxmoon/engine/core/proto/PAP;)V

    .line 11
    return-object p0
.end method

.method public getBia()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAP;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAP;->getBia()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getIpt()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAP;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAP;->getIpt()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSpn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAP;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAP;->getSpn()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSpnBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAP;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAP;->getSpnBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setBia(Z)Lorg/waxmoon/engine/core/proto/PAP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAP;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAP;->d(Lorg/waxmoon/engine/core/proto/PAP;Z)V

    .line 11
    return-object p0
.end method

.method public setIpt(I)Lorg/waxmoon/engine/core/proto/PAP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAP;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAP;->e(Lorg/waxmoon/engine/core/proto/PAP;I)V

    .line 11
    return-object p0
.end method

.method public setSpn(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PAP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAP;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAP;->f(Lorg/waxmoon/engine/core/proto/PAP;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSpnBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PAP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAP;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAP;->g(Lorg/waxmoon/engine/core/proto/PAP;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method
