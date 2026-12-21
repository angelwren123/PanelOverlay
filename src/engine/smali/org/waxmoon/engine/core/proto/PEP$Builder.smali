.class public final Lorg/waxmoon/engine/core/proto/PEP$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/PEPOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/proto/PEP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/engine/core/proto/PEP;",
        "Lorg/waxmoon/engine/core/proto/PEP$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/PEPOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PEP;->i()Lorg/waxmoon/engine/core/proto/PEP;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PEP$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPapl(Ljava/lang/Iterable;)Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/waxmoon/engine/core/proto/PAP;",
            ">;)",
            "Lorg/waxmoon/engine/core/proto/PEP$Builder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEP;->a(Lorg/waxmoon/engine/core/proto/PEP;Ljava/lang/Iterable;)V

    .line 11
    return-object p0
.end method

.method public addPapl(ILorg/waxmoon/engine/core/proto/PAP$Builder;)Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/waxmoon/engine/core/proto/PAP;

    .line 10
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/core/proto/PEP;->b(Lorg/waxmoon/engine/core/proto/PEP;ILorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method

.method public addPapl(ILorg/waxmoon/engine/core/proto/PAP;)Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/core/proto/PEP;->b(Lorg/waxmoon/engine/core/proto/PEP;ILorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method

.method public addPapl(Lorg/waxmoon/engine/core/proto/PAP$Builder;)Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/waxmoon/engine/core/proto/PAP;

    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEP;->c(Lorg/waxmoon/engine/core/proto/PEP;Lorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method

.method public addPapl(Lorg/waxmoon/engine/core/proto/PAP;)Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEP;->c(Lorg/waxmoon/engine/core/proto/PEP;Lorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method

.method public clearIst()Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PEP;->d(Lorg/waxmoon/engine/core/proto/PEP;)V

    .line 11
    return-object p0
.end method

.method public clearPapl()Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PEP;->e(Lorg/waxmoon/engine/core/proto/PEP;)V

    .line 11
    return-object p0
.end method

.method public getIst()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEP;->getIst()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPapl(I)Lorg/waxmoon/engine/core/proto/PAP;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 5
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/core/proto/PEP;->getPapl(I)Lorg/waxmoon/engine/core/proto/PAP;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getPaplCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEP;->getPaplCount()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPaplList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/core/proto/PAP;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PEP;->getPaplList()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public removePapl(I)Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEP;->f(Lorg/waxmoon/engine/core/proto/PEP;I)V

    .line 11
    return-object p0
.end method

.method public setIst(I)Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PEP;->g(Lorg/waxmoon/engine/core/proto/PEP;I)V

    .line 11
    return-object p0
.end method

.method public setPapl(ILorg/waxmoon/engine/core/proto/PAP$Builder;)Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/waxmoon/engine/core/proto/PAP;

    .line 6
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/core/proto/PEP;->h(Lorg/waxmoon/engine/core/proto/PEP;ILorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method

.method public setPapl(ILorg/waxmoon/engine/core/proto/PAP;)Lorg/waxmoon/engine/core/proto/PEP$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PEP;

    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/core/proto/PEP;->h(Lorg/waxmoon/engine/core/proto/PEP;ILorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method
