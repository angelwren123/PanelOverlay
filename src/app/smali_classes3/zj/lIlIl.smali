.class public final Lzj/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzj/lI1;


# instance fields
.field public final O:Z

.field private final o:Lzj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/Il;"
        }
    .end annotation
.end field

.field private final o0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lzj/ll;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzj/Il;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/Il;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lzj/lIlIl;->o:Lzj/Il;

    .line 11
    iput-boolean p2, p0, Lzj/lIlIl;->O:Z

    .line 13
    invoke-static {}, Lkotlin/collections/lll1;->OO0()Ljava/util/List;

    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Lcom/google/protobuf/r2;->oO(Lzj/Il;Ljava/util/List;)V

    .line 20
    invoke-static {p2}, Lkotlin/collections/lll1;->O(Ljava/util/List;)Ljava/util/List;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 28
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lzj/I;

    .line 47
    invoke-interface {v0}, Lzj/I;->o0()Lzj/lI;

    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lzj/lI;->O()Lzj/ll;

    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p2}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lzj/lIlIl;->o0:Ljava/util/Set;

    .line 67
    check-cast p1, Ljava/util/Collection;

    .line 69
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 75
    return-void

    .line 76
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    const-string p2, "Signed format must contain at least one field with a sign"

    .line 80
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p1
.end method

.method public static final o0(Lzj/lIlIl;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lzj/lIlIl;->o0:Ljava/util/Set;

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lzj/ll;

    .line 21
    check-cast v2, Lxj/l0;

    .line 23
    invoke-virtual {v2}, Lxj/l0;->o()Lzj/l1I1;

    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3, p1}, Lzj/oo;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, p1

    .line 42
    check-cast v3, Lxj/b1;

    .line 44
    invoke-virtual {v2, v3}, Lxj/l0;->O(Lxj/b1;)Z

    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 50
    return v0

    .line 51
    :cond_2
    return v1
.end method

.method public static final synthetic oo(Lzj/lIlIl;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj/lIlIl;->o0:Ljava/util/Set;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O()Lbk/I1l1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbk/I1l1;

    .line 3
    new-instance v1, Lbk/I1I1I;

    .line 5
    new-instance v2, L_l/o0o0;

    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-direct {v2, p0, v3}, L_l/o0o0;-><init>(Ljava/lang/Object;I)V

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    const-string v4, "sign for "

    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v4, p0, Lzj/lIlIl;->o0:Ljava/util/Set;

    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    iget-boolean v4, p0, Lzj/lIlIl;->O:Z

    .line 29
    invoke-direct {v1, v2, v4, v3}, Lbk/I1I1I;-><init>(Llj/lI;ZLjava/lang/String;)V

    .line 32
    invoke-static {v1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v0, v1, v2}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 43
    iget-object v1, p0, Lzj/lIlIl;->o:Lzj/Il;

    .line 45
    invoke-interface {v1}, Lzj/Il;->O()Lbk/I1l1;

    .line 48
    move-result-object v1

    .line 49
    filled-new-array {v0, v1}, [Lbk/I1l1;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lbk/lll1;->o(Ljava/util/List;)Lbk/I1l1;

    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lzj/lIlIl;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lzj/lIlIl;->o:Lzj/Il;

    .line 7
    check-cast p1, Lzj/lIlIl;

    .line 9
    iget-object v1, p1, Lzj/lIlIl;->o:Lzj/Il;

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-boolean v0, p0, Lzj/lIlIl;->O:Z

    .line 19
    iget-boolean p1, p1, Lzj/lIlIl;->O:Z

    .line 21
    if-ne v0, p1, :cond_0

    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lzj/lIlIl;->o:Lzj/Il;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lzj/lIlIl;->O:Z

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public o()Lak/Oo0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lak/Oo0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/lIlIl;->o:Lzj/Il;

    .line 3
    invoke-interface {v0}, Lzj/Il;->o()Lak/Oo0;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lak/o00;

    .line 9
    new-instance v2, Lzj/ll11;

    .line 11
    invoke-direct {v2, p0}, Lzj/ll11;-><init>(Lzj/lIlIl;)V

    .line 14
    iget-boolean v3, p0, Lzj/lIlIl;->O:Z

    .line 16
    invoke-direct {v1, v0, v2, v3}, Lak/o00;-><init>(Lak/Oo0;Llj/OoOoO;Z)V

    .line 19
    return-object v1
.end method

.method public final oO()Lzj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/Il;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/lIlIl;->o:Lzj/Il;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SignedFormatStructure("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lzj/lIlIl;->o:Lzj/Il;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x29

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
