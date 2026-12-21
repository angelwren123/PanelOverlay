.class public final Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/PAPLQROrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/proto/PAPLQR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/engine/core/proto/PAPLQR;",
        "Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/PAPLQROrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PAPLQR;->i()Lorg/waxmoon/engine/core/proto/PAPLQR;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/zv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIc()Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAPLQR;->a(Lorg/waxmoon/engine/core/proto/PAPLQR;)V

    .line 11
    return-object p0
.end method

.method public clearPre()Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAPLQR;->b(Lorg/waxmoon/engine/core/proto/PAPLQR;)V

    .line 11
    return-object p0
.end method

.method public clearSme()Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAPLQR;->c(Lorg/waxmoon/engine/core/proto/PAPLQR;)V

    .line 11
    return-object p0
.end method

.method public getIc()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAPLQR;->getIc()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPre()Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAPLQR;->getPre()Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAPLQR;->getSme()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getSmeBytes()Lcom/google/protobuf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAPLQR;->getSmeBytes()Lcom/google/protobuf/e;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hasPre()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAPLQR;->hasPre()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public mergePre(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;)Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAPLQR;->d(Lorg/waxmoon/engine/core/proto/PAPLQR;Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;)V

    .line 11
    return-object p0
.end method

.method public setIc(I)Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAPLQR;->e(Lorg/waxmoon/engine/core/proto/PAPLQR;I)V

    .line 11
    return-object p0
.end method

.method public setPre(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;)Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAPLQR;->f(Lorg/waxmoon/engine/core/proto/PAPLQR;Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;)V

    return-object p0
.end method

.method public setPre(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;)Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAPLQR;->f(Lorg/waxmoon/engine/core/proto/PAPLQR;Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;)V

    return-object p0
.end method

.method public setSme(Ljava/lang/String;)Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAPLQR;->g(Lorg/waxmoon/engine/core/proto/PAPLQR;Ljava/lang/String;)V

    .line 11
    return-object p0
.end method

.method public setSmeBytes(Lcom/google/protobuf/e;)Lorg/waxmoon/engine/core/proto/PAPLQR$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAPLQR;->h(Lorg/waxmoon/engine/core/proto/PAPLQR;Lcom/google/protobuf/e;)V

    .line 11
    return-object p0
.end method
