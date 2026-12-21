.class public final Lzj/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzj/lI1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzj/Il1$o;
    }
.end annotation


# instance fields
.field private final O:Lzj/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/Il;"
        }
    .end annotation
.end field

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzj/Il1$o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzj/Il;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lzj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onZero"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "format"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lzj/Il1;->o:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lzj/Il1;->O:Lzj/Il;

    .line 18
    invoke-static {}, Lkotlin/collections/lll1;->OO0()Ljava/util/List;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2, p1}, Lcom/google/protobuf/r2;->oO(Lzj/Il;Ljava/util/List;)V

    .line 25
    invoke-static {p1}, Lkotlin/collections/lll1;->O(Ljava/util/List;)Ljava/util/List;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 31
    new-instance p2, Ljava/util/ArrayList;

    .line 33
    const/16 v0, 0xa

    .line 35
    invoke-static {p1, v0}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 38
    move-result v1

    .line 39
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lzj/I;

    .line 58
    invoke-interface {v1}, Lzj/I;->o0()Lzj/lI;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {p2}, Lkotlin/collections/I1I1I;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 72
    new-instance p2, Ljava/util/ArrayList;

    .line 74
    invoke-static {p1, v0}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 77
    move-result v0

    .line 78
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lzj/lI;

    .line 97
    sget-object v1, Lzj/Il1$o;->o0:Lzj/Il1$o$o;

    .line 99
    invoke-virtual {v1, v0}, Lzj/Il1$o$o;->o(Lzj/lI;)Lzj/Il1$o;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iput-object p2, p0, Lzj/Il1;->o0:Ljava/util/List;

    .line 109
    return-void
.end method

.method public static final synthetic o0(Lzj/Il1;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lzj/Il1;->o0:Ljava/util/List;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O()Lbk/I1l1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbk/I1l1;

    .line 3
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lzj/Il1;->O:Lzj/Il;

    .line 9
    invoke-interface {v2}, Lzj/Il;->O()Lbk/I1l1;

    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lzj/O0O0O;

    .line 15
    iget-object v4, p0, Lzj/Il1;->o:Ljava/lang/String;

    .line 17
    invoke-direct {v3, v4}, Lzj/O0O0O;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v3}, Lzj/O0O0O;->O()Lbk/I1l1;

    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lbk/I1l1;

    .line 26
    iget-object v5, p0, Lzj/Il1;->o0:Ljava/util/List;

    .line 28
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 34
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 37
    move-result-object v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v5, Lbk/____;

    .line 41
    new-instance v6, Lzj/lIlI;

    .line 43
    invoke-direct {v6, p0}, Lzj/lIlI;-><init>(Lzj/Il1;)V

    .line 46
    invoke-direct {v5, v6}, Lbk/____;-><init>(Llj/OoOoO;)V

    .line 49
    invoke-static {v5}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    move-result-object v5

    .line 53
    :goto_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v4, v5, v6}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 60
    filled-new-array {v3, v4}, [Lbk/I1l1;

    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lbk/lll1;->o(Ljava/util/List;)Lbk/I1l1;

    .line 71
    move-result-object v3

    .line 72
    filled-new-array {v2, v3}, [Lbk/I1l1;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v0, v1, v2}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 83
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lzj/Il1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lzj/Il1;->o:Ljava/lang/String;

    .line 7
    check-cast p1, Lzj/Il1;

    .line 9
    iget-object v1, p1, Lzj/Il1;->o:Ljava/lang/String;

    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lzj/Il1;->O:Lzj/Il;

    .line 19
    iget-object p1, p1, Lzj/Il1;->O:Lzj/Il;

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
    iget-object v0, p0, Lzj/Il1;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lzj/Il1;->O:Lzj/Il;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public o()Lak/Oo0;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lak/Oo0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/Il1;->O:Lzj/Il;

    .line 3
    invoke-interface {v0}, Lzj/Il;->o()Lak/Oo0;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lzj/Il1;->o0:Ljava/util/List;

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    const/16 v3, 0xa

    .line 15
    invoke-static {v1, v3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lzj/Il1$o;

    .line 38
    new-instance v4, Lzj/oOoO;

    .line 40
    iget-object v5, v3, Lzj/Il1$o;->O:Ljava/lang/Object;

    .line 42
    new-instance v6, Lzj/II1;

    .line 44
    invoke-static {v3}, Lzj/Il1$o;->o(Lzj/Il1$o;)Lzj/oo;

    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v6, v3}, Lzj/II1;-><init>(Ljava/lang/Object;)V

    .line 51
    invoke-direct {v4, v5, v6}, Lzj/oOoO;-><init>(Ljava/lang/Object;Llj/OoOoO;)V

    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v2}, Lzj/I1l1;->o(Ljava/util/List;)Lzj/IlIl;

    .line 61
    move-result-object v9

    .line 62
    instance-of v1, v9, Lzj/_;

    .line 64
    if-eqz v1, :cond_1

    .line 66
    new-instance v0, Lak/oo;

    .line 68
    iget-object v1, p0, Lzj/Il1;->o:Ljava/lang/String;

    .line 70
    invoke-direct {v0, v1}, Lak/oo;-><init>(Ljava/lang/String;)V

    .line 73
    return-object v0

    .line 74
    :cond_1
    new-instance v1, Lak/o0;

    .line 76
    new-instance v7, Lzj/lll1;

    .line 78
    const-string v12, "test(Ljava/lang/Object;)Z"

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v8, 0x1

    .line 82
    const-class v10, Lzj/IlIl;

    .line 84
    const-string v11, "test"

    .line 86
    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    new-instance v2, Lak/oo;

    .line 91
    iget-object v3, p0, Lzj/Il1;->o:Ljava/lang/String;

    .line 93
    invoke-direct {v2, v3}, Lak/oo;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-static {v7, v2}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lzj/llIl;

    .line 102
    sget-object v5, Lzj/_;->o:Lzj/_;

    .line 104
    const-string v8, "test(Ljava/lang/Object;)Z"

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v4, 0x1

    .line 108
    const-class v6, Lzj/_;

    .line 110
    const-string v7, "test"

    .line 112
    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 115
    invoke-static {v3, v0}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 118
    move-result-object v0

    .line 119
    filled-new-array {v2, v0}, [Lkotlin/ll1;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    move-result-object v0

    .line 127
    invoke-direct {v1, v0}, Lak/o0;-><init>(Ljava/util/List;)V

    .line 130
    return-object v1
.end method

.method public final oo()Lzj/Il;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/Il;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/Il1;->O:Lzj/Il;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Optional("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lzj/Il1;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lzj/Il1;->O:Lzj/Il;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x29

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
