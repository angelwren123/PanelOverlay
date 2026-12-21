.class public final Lx0/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx0/ll1;


# instance fields
.field private final O:Lx0/ll1;

.field private final o0:Lx0/ll1;


# direct methods
.method public constructor <init>(Lx0/ll1;Lx0/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx0/O0O0O;->O:Lx0/ll1;

    .line 6
    iput-object p2, p0, Lx0/O0O0O;->o0:Lx0/ll1;

    .line 8
    return-void
.end method


# virtual methods
.method public final O0O0()Lx0/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/O0O0O;->o0:Lx0/ll1;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lx0/O0O0O;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lx0/O0O0O;->O:Lx0/ll1;

    .line 7
    check-cast p1, Lx0/O0O0O;

    .line 9
    iget-object v1, p1, Lx0/O0O0O;->O:Lx0/ll1;

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lx0/O0O0O;->o0:Lx0/ll1;

    .line 19
    iget-object p1, p1, Lx0/O0O0O;->o0:Lx0/ll1;

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/O0O0O;->O:Lx0/ll1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lx0/O0O0O;->o0:Lx0/ll1;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v1

    .line 13
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public o(Llj/OoOoO;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx0/O0O0O;->O:Lx0/ll1;

    .line 3
    invoke-interface {v0, p1}, Lx0/ll1;->o(Llj/OoOoO;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lx0/O0O0O;->o0:Lx0/ll1;

    .line 11
    invoke-interface {v0, p1}, Lx0/ll1;->o(Llj/OoOoO;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public o0(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Llj/lI;",
            ")TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx0/O0O0O;->o0:Lx0/ll1;

    .line 3
    iget-object v1, p0, Lx0/O0O0O;->O:Lx0/ll1;

    .line 5
    invoke-interface {v1, p1, p2}, Lx0/ll1;->o0(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1, p2}, Lx0/ll1;->o0(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final o0Oo()Lx0/ll1;
    .locals 1

    .line 1
    iget-object v0, p0, Lx0/O0O0O;->O:Lx0/ll1;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v1, ""

    .line 10
    sget-object v2, Lx0/oo00;->l:Lx0/oo00;

    .line 12
    invoke-virtual {p0, v1, v2}, Lx0/O0O0O;->o0(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    const/16 v2, 0x5d

    .line 20
    invoke-static {v0, v1, v2}, Llll1/llIl;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
