.class public final Lorg/waxmoon/engine/core/proto/PEI$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/PEIOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/proto/PEI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/engine/core/proto/PEI;",
        "Lorg/waxmoon/engine/core/proto/PEI$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/PEIOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PEI;->o()Lorg/waxmoon/engine/core/proto/PEI;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/gw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEI$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIap()Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PEI;->a(Lorg/waxmoon/engine/core/proto/PEI;)V

    .line 11
    return-object p0
.end method

.method public clearSco()Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PEI;->b(Lorg/waxmoon/engine/core/proto/PEI;)V

    .line 11
    return-object p0
.end method

.method public clearSis()Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PEI;->c(Lorg/waxmoon/engine/core/proto/PEI;)V

    .line 11
    return-object p0
.end method

.method public clearSpk()Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PEI;->d(Lorg/waxmoon/engine/core/proto/PEI;)V

    .line 11
    return-object p0
.end method

.method public clearSu()Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PEI;->e(Lorg/waxmoon/engine/core/proto/PEI;)V

    .line 11
    return-object p0
.end method

.method public getIap()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getIap()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSco()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getSco()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getScoBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getScoBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSis()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getSis()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSisBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getSisBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSpk()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getSpk()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSpkBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getSpkBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSu()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getSu()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSuBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEI;->getSuBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setIap(I)Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->f(Lorg/waxmoon/engine/core/proto/PEI;I)V

    .line 11
    return-object p0
.end method

.method public setSco(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->g(Lorg/waxmoon/engine/core/proto/PEI;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setScoBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->h(Lorg/waxmoon/engine/core/proto/PEI;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setSis(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->i(Lorg/waxmoon/engine/core/proto/PEI;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSisBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->j(Lorg/waxmoon/engine/core/proto/PEI;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setSpk(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->k(Lorg/waxmoon/engine/core/proto/PEI;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSpkBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->l(Lorg/waxmoon/engine/core/proto/PEI;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method

.method public setSu(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->m(Lorg/waxmoon/engine/core/proto/PEI;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSuBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PEI$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEI;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEI;->n(Lorg/waxmoon/engine/core/proto/PEI;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method
