.class public final Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/core/proto/PAPLQR$PAPLOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;",
        "Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;",
        ">;",
        "Lorg/waxmoon/engine/core/proto/PAPLQR$PAPLOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->g()Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/zv0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllPaps(Ljava/lang/Iterable;)Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lorg/waxmoon/engine/core/proto/PAP;",
            ">;)",
            "Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->a(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;Ljava/lang/Iterable;)V

    .line 11
    return-object p0
.end method

.method public addPaps(ILorg/waxmoon/engine/core/proto/PAP$Builder;)Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    .line 9
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/waxmoon/engine/core/proto/PAP;

    .line 10
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->b(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;ILorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method

.method public addPaps(ILorg/waxmoon/engine/core/proto/PAP;)Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->b(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;ILorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method

.method public addPaps(Lorg/waxmoon/engine/core/proto/PAP$Builder;)Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;
    .locals 1

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lorg/waxmoon/engine/core/proto/PAP;

    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->c(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;Lorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method

.method public addPaps(Lorg/waxmoon/engine/core/proto/PAP;)Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->c(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;Lorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method

.method public clearPaps()Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->d(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;)V

    .line 11
    return-object p0
.end method

.method public getPaps(I)Lorg/waxmoon/engine/core/proto/PAP;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    .line 5
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->getPaps(I)Lorg/waxmoon/engine/core/proto/PAP;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getPapsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->getPapsCount()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPapsList()Ljava/util/List;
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
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->getPapsList()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public removePaps(I)Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    .line 8
    invoke-static {v0, p1}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->e(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;I)V

    .line 11
    return-object p0
.end method

.method public setPaps(ILorg/waxmoon/engine/core/proto/PAP$Builder;)Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    .line 5
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lorg/waxmoon/engine/core/proto/PAP;

    .line 6
    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->f(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;ILorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method

.method public setPaps(ILorg/waxmoon/engine/core/proto/PAP;)Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;

    invoke-static {v0, p1, p2}, Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;->f(Lorg/waxmoon/engine/core/proto/PAPLQR$PAPL;ILorg/waxmoon/engine/core/proto/PAP;)V

    return-object p0
.end method
