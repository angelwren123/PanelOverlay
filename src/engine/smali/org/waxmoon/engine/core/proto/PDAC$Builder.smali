.class public final Lorg/waxmoon/engine/core/proto/PDAC$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/PDACOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/proto/PDAC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/engine/core/proto/PDAC;",
        "Lorg/waxmoon/engine/core/proto/PDAC$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/PDACOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PDAC;->n()Lorg/waxmoon/engine/core/proto/PDAC;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/bw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PDAC$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBia()Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->a(Lorg/waxmoon/engine/core/proto/PDAC;)V

    .line 11
    return-object p0
.end method

.method public clearIedm()Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->b(Lorg/waxmoon/engine/core/proto/PDAC;)V

    .line 11
    return-object p0
.end method

.method public clearSac()Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->c(Lorg/waxmoon/engine/core/proto/PDAC;)V

    .line 11
    return-object p0
.end method

.method public clearSdi()Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->d(Lorg/waxmoon/engine/core/proto/PDAC;)V

    .line 11
    return-object p0
.end method

.method public clearSpn()Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->e(Lorg/waxmoon/engine/core/proto/PDAC;)V

    .line 11
    return-object p0
.end method

.method public getBia()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->getBia()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getIedm()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->getIedm()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getSac()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->getSac()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSacBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->getSacBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSdi()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->getSdi()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSdiBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->getSdiBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSpn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->getSpn()Ljava/lang/String;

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
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PDAC;->getSpnBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setBia(Z)Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDAC;->f(Lorg/waxmoon/engine/core/proto/PDAC;Z)V

    .line 11
    return-object p0
.end method

.method public setIedm(J)Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/core/proto/PDAC;->g(Lorg/waxmoon/engine/core/proto/PDAC;J)V

    .line 11
    return-object p0
.end method

.method public setSac(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDAC;->h(Lorg/waxmoon/engine/core/proto/PDAC;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSacBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDAC;->i(Lorg/waxmoon/engine/core/proto/PDAC;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setSdi(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDAC;->j(Lorg/waxmoon/engine/core/proto/PDAC;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSdiBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDAC;->k(Lorg/waxmoon/engine/core/proto/PDAC;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setSpn(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDAC;->l(Lorg/waxmoon/engine/core/proto/PDAC;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSpnBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PDAC$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PDAC;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PDAC;->m(Lorg/waxmoon/engine/core/proto/PDAC;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method
