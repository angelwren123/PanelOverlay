.class public final Lorg/waxmoon/engine/core/proto/PDACQR$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/PDACQROrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/proto/PDACQR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/engine/core/proto/PDACQR;",
        "Lorg/waxmoon/engine/core/proto/PDACQR$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/PDACQROrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PDACQR;->i()Lorg/waxmoon/engine/core/proto/PDACQR;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/fw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PDACQR$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIc()Lorg/waxmoon/engine/core/proto/PDACQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PDACQR;->a(Lorg/waxmoon/engine/core/proto/PDACQR;)V

    .line 11
    return-object p0
.end method

.method public clearPrt()Lorg/waxmoon/engine/core/proto/PDACQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PDACQR;->b(Lorg/waxmoon/engine/core/proto/PDACQR;)V

    .line 11
    return-object p0
.end method

.method public clearSm()Lorg/waxmoon/engine/core/proto/PDACQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PDACQR;->c(Lorg/waxmoon/engine/core/proto/PDACQR;)V

    .line 11
    return-object p0
.end method

.method public getIc()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDACQR;->getIc()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPrt()Lorg/waxmoon/engine/core/proto/PDAC;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDACQR;->getPrt()Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDACQR;->getSm()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSmBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDACQR;->getSmBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasPrt()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDACQR;->hasPrt()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergePrt(Lorg/waxmoon/engine/core/proto/PDAC;)Lorg/waxmoon/engine/core/proto/PDACQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDACQR;->d(Lorg/waxmoon/engine/core/proto/PDACQR;Lorg/waxmoon/engine/core/proto/PDAC;)V

    .line 11
    return-object p0
.end method

.method public setIc(I)Lorg/waxmoon/engine/core/proto/PDACQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDACQR;->e(Lorg/waxmoon/engine/core/proto/PDACQR;I)V

    .line 11
    return-object p0
.end method

.method public setPrt(Lorg/waxmoon/engine/core/proto/PDAC$Builder;)Lorg/waxmoon/engine/core/proto/PDACQR$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/waxmoon/engine/core/proto/PDAC;

    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDACQR;->f(Lorg/waxmoon/engine/core/proto/PDACQR;Lorg/waxmoon/engine/core/proto/PDAC;)V

    return-object p0
.end method

.method public setPrt(Lorg/waxmoon/engine/core/proto/PDAC;)Lorg/waxmoon/engine/core/proto/PDACQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDACQR;->f(Lorg/waxmoon/engine/core/proto/PDACQR;Lorg/waxmoon/engine/core/proto/PDAC;)V

    return-object p0
.end method

.method public setSm(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PDACQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDACQR;->g(Lorg/waxmoon/engine/core/proto/PDACQR;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSmBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PDACQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDACQR;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDACQR;->h(Lorg/waxmoon/engine/core/proto/PDACQR;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method
