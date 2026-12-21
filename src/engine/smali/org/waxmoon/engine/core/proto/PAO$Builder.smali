.class public final Lorg/waxmoon/engine/core/proto/PAO$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/PAOOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/proto/PAO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/engine/core/proto/PAO;",
        "Lorg/waxmoon/engine/core/proto/PAO$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/PAOOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PAO;->s()Lorg/waxmoon/engine/core/proto/PAO;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/uv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PAO$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSan()Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAO;->a(Lorg/waxmoon/engine/core/proto/PAO;)V

    .line 11
    return-object p0
.end method

.method public clearSdn()Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAO;->b(Lorg/waxmoon/engine/core/proto/PAO;)V

    .line 11
    return-object p0
.end method

.method public clearSe()Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAO;->c(Lorg/waxmoon/engine/core/proto/PAO;)V

    .line 11
    return-object p0
.end method

.method public clearSlu()Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAO;->d(Lorg/waxmoon/engine/core/proto/PAO;)V

    .line 11
    return-object p0
.end method

.method public clearSpn()Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAO;->e(Lorg/waxmoon/engine/core/proto/PAO;)V

    .line 11
    return-object p0
.end method

.method public clearSqow()Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAO;->f(Lorg/waxmoon/engine/core/proto/PAO;)V

    .line 11
    return-object p0
.end method

.method public getSan()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSan()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSanBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSanBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSdn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSdn()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSdnBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSdnBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSe()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSe()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSeBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSeBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSlu()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSlu()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSluBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSluBytes()Lcom/google/protobuf/e;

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
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSpn()Ljava/lang/String;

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
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSpnBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSqow()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSqow()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSqowBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAO;->getSqowBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setSan(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->g(Lorg/waxmoon/engine/core/proto/PAO;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSanBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->h(Lorg/waxmoon/engine/core/proto/PAO;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setSdn(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->i(Lorg/waxmoon/engine/core/proto/PAO;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSdnBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->j(Lorg/waxmoon/engine/core/proto/PAO;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setSe(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->k(Lorg/waxmoon/engine/core/proto/PAO;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSeBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->l(Lorg/waxmoon/engine/core/proto/PAO;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setSlu(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->m(Lorg/waxmoon/engine/core/proto/PAO;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSluBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->n(Lorg/waxmoon/engine/core/proto/PAO;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setSpn(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->o(Lorg/waxmoon/engine/core/proto/PAO;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSpnBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->p(Lorg/waxmoon/engine/core/proto/PAO;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setSqow(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->q(Lorg/waxmoon/engine/core/proto/PAO;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSqowBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PAO$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAO;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAO;->r(Lorg/waxmoon/engine/core/proto/PAO;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method
