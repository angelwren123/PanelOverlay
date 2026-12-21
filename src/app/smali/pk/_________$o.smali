.class public final Lpk/_________$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/_________;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private O:Lpk/________;

.field private final o:Lel/OoOoO;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpk/_________$oo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lpk/_________$o;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "boundary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lel/OoOoO;->_________:Lel/OoOoO$o;

    invoke-virtual {v0, p1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    move-result-object p1

    iput-object p1, p0, Lpk/_________$o;->o:Lel/OoOoO;

    .line 4
    sget-object p1, Lpk/_________;->OO:Lpk/________;

    iput-object p1, p0, Lpk/_________$o;->O:Lpk/________;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpk/_________$o;->o0:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "randomUUID().toString()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lpk/_________$o;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final O(Lpk/_________$oo;)Lpk/_________$o;
    .locals 1

    .line 1
    const-string v0, "part"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lpk/_________$o;->o0:Ljava/util/List;

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 13
    return-object p0
.end method

.method public final o(Lpk/____;Lpk/_l0o;)Lpk/_________$o;
    .locals 1

    .line 1
    const-string v0, "body"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lpk/_________$oo;->o0:Lpk/_________$oo$o;

    .line 8
    invoke-virtual {v0, p1, p2}, Lpk/_________$oo$o;->o(Lpk/____;Lpk/_l0o;)Lpk/_________$oo;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lpk/_________$o;->O(Lpk/_________$oo;)Lpk/_________$o;

    .line 15
    return-object p0
.end method

.method public final o0()Lpk/_________;
    .locals 4

    .line 1
    iget-object v0, p0, Lpk/_________$o;->o0:Ljava/util/List;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lpk/_________;

    .line 13
    iget-object v1, p0, Lpk/_________$o;->o:Lel/OoOoO;

    .line 15
    iget-object v2, p0, Lpk/_________$o;->O:Lpk/________;

    .line 17
    iget-object v3, p0, Lpk/_________$o;->o0:Ljava/util/List;

    .line 19
    invoke-static {v3}, Lqk/oo;->Il1(Ljava/util/List;)Ljava/util/List;

    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v0, v1, v2, v3}, Lpk/_________;-><init>(Lel/OoOoO;Lpk/________;Ljava/util/List;)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    const-string v1, "Multipart body must have at least one part."

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0
.end method

.method public final oo(Lpk/________;)Lpk/_________$o;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lpk/________;->oO()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "multipart"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iput-object p1, p0, Lpk/_________$o;->O:Lpk/________;

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "multipart != "

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0
.end method
