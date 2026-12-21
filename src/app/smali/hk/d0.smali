.class public final Lhk/d0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lfk/Il;


# instance fields
.field private final O:Lfk/lI;

.field private final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfk/lI;)V
    .locals 1

    .line 1
    const-string v0, "serialName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "kind"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lhk/d0;->o:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lhk/d0;->O:Lfk/lI;

    .line 18
    return-void
.end method


# virtual methods
.method public OO(I)Lfk/Il;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhk/d0;->o()V

    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public OO0()Lfk/lI;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/d0;->O:Lfk/lI;

    .line 3
    return-object v0
.end method

.method public Oo(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhk/d0;->o()V

    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final Oo0(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhk/d0;->o()V

    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhk/d0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lhk/d0;->o0O()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lhk/d0;

    .line 17
    invoke-virtual {p1}, Lhk/d0;->o0O()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {p0}, Lhk/d0;->OO0()Lfk/lI;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lhk/d0;->OO0()Lfk/lI;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public final bridge synthetic getKind()Lfk/lll1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhk/d0;->OO0()Lfk/lI;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhk/d0;->o0O()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lhk/d0;->OO0()Lfk/lI;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lfk/lll1;->hashCode()I

    .line 16
    move-result v1

    .line 17
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    add-int/2addr v1, v0

    .line 20
    return v1
.end method

.method public final o()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Primitive descriptor "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lhk/d0;->o0O()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, " does not have elements"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0
.end method

.method public o0(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lhk/d0;->o()V

    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public o0O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/d0;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public oO(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhk/d0;->o()V

    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public final oo()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PrimitiveDescriptor("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lhk/d0;->o0O()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const/16 v1, 0x29

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
