.class public abstract Lik/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lfk/Il;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 3
    invoke-static {v0}, Lek/o;->II1(Lkotlin/jvm/internal/_oO0_;)Ldk/oo;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "kotlinx.serialization.json.JsonUnquotedLiteral"

    .line 9
    invoke-static {v1, v0}, Lhk/o_;->o(Ljava/lang/String;Ldk/oo;)Lfk/Il;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lik/O0O0O;->o:Lfk/Il;

    .line 15
    return-void
.end method

.method public static final O(Lik/l1I1;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lik/l1I1;->o()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljk/_________;->oo(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final OO()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lik/O0O0O;->o:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public static final Oo(Lik/oo00;)Lik/l1I1;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lik/l1I1;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lik/l1I1;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Element "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string p0, " is not a JsonPrimitive"

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method

.method public static final o(Ljava/lang/String;)Lik/l1I1;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lik/lll1;->INSTANCE:Lik/lll1;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lik/ll1;

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v5}, Lik/ll1;-><init>(Ljava/lang/Object;ZLfk/Il;ILkotlin/jvm/internal/ll1;)V

    .line 16
    return-object v0
.end method

.method public static final o0(Lik/l1I1;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, Lik/lll1;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lik/l1I1;->o()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final o0O(Lik/l1I1;)J
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljk/______;

    .line 8
    invoke-virtual {p0}, Lik/l1I1;->o()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Ljk/______;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljk/o;->o0O()J

    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0}, Ljk/______;->oO()B

    .line 22
    move-result p0

    .line 23
    const/16 v3, 0xa

    .line 25
    if-eq p0, v3, :cond_2

    .line 27
    invoke-static {v3}, Ljk/o0;->O(B)Ljava/lang/String;

    .line 30
    iget p0, v0, Ljk/o;->o:I

    .line 32
    add-int/lit8 v1, p0, -0x1

    .line 34
    invoke-virtual {v0}, Ljk/______;->Il()Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    move-result v2

    .line 42
    if-eq p0, v2, :cond_1

    .line 44
    if-gez v1, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljk/______;->Il()Ljava/lang/String;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    const-string p0, "EOF"

    .line 62
    :goto_1
    const-string v2, "Expected input to contain a single valid number, but got \'"

    .line 64
    const-string v3, "\' after it"

    .line 66
    invoke-static {v2, p0, v3}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-static {v0, p0, v1, v2, v3}, Ljk/o;->OoOo(Ljk/o;Ljava/lang/String;ILjava/lang/String;I)V

    .line 75
    new-instance p0, Lkotlin/oo00;

    .line 77
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 80
    throw p0

    .line 81
    :cond_2
    return-wide v1
.end method

.method public static final oO(Lik/l1I1;)F
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lik/l1I1;->o()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final oo(Lik/l1I1;)D
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lik/l1I1;->o()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method
