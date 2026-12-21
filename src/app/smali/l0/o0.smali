.class public final Ll0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final o:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(L_0/_11l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ll0/o0;->o:L_0/_11l;

    .line 6
    return-void
.end method

.method public static O(L_0/_11l;)L_0/_11l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/_11l;",
            ")",
            "L_0/_11l;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public static final OO(L_0/_11l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    instance-of v1, v0, L_0/_o0l;

    .line 11
    if-eqz v1, :cond_3

    .line 13
    check-cast v0, L_0/_o0l;

    .line 15
    invoke-static {v0}, Ll0/o;->O(L_0/_o0l;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    const-string v2, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, L_0/e;->oO()Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {p0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_1
    iget v2, v0, L_0/e;->O:I

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v2, v3, :cond_2

    .line 38
    invoke-virtual {v0}, L_0/e;->O()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, p1, v0}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    :cond_2
    return-object v1

    .line 46
    :cond_3
    invoke-virtual {p0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    return-object v0
.end method

.method public static final OO0(L_0/_11l;)L_0/e;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            ")",
            "L_0/e;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, L_0/m;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, L_0/f;->oo()L_0/e;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, L_0/_o0l;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, v2, v3, v1}, L_0/_o0l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 20
    iget-object v1, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 22
    iget-object p0, p0, L_0/m;->o:[J

    .line 24
    array-length v3, p0

    .line 25
    add-int/lit8 v3, v3, -0x2

    .line 27
    if-ltz v3, :cond_5

    .line 29
    move v4, v2

    .line 30
    :goto_0
    aget-wide v5, p0, v4

    .line 32
    not-long v7, v5

    .line 33
    const/4 v9, 0x7

    .line 34
    shl-long/2addr v7, v9

    .line 35
    and-long/2addr v7, v5

    .line 36
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    and-long/2addr v7, v9

    .line 42
    cmp-long v7, v7, v9

    .line 44
    if-eqz v7, :cond_4

    .line 46
    sub-int v7, v4, v3

    .line 48
    not-int v7, v7

    .line 49
    ushr-int/lit8 v7, v7, 0x1f

    .line 51
    const/16 v8, 0x8

    .line 53
    rsub-int/lit8 v7, v7, 0x8

    .line 55
    move v9, v2

    .line 56
    :goto_1
    if-ge v9, v7, :cond_3

    .line 58
    const-wide/16 v10, 0xff

    .line 60
    and-long/2addr v10, v5

    .line 61
    const-wide/16 v12, 0x80

    .line 63
    cmp-long v10, v10, v12

    .line 65
    if-gez v10, :cond_2

    .line 67
    shl-int/lit8 v10, v4, 0x3

    .line 69
    add-int/2addr v10, v9

    .line 70
    aget-object v10, v1, v10

    .line 72
    instance-of v11, v10, L_0/_o0l;

    .line 74
    if-eqz v11, :cond_1

    .line 76
    const-string v11, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.collection.MultiValueMap>"

    .line 78
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    check-cast v10, L_0/_o0l;

    .line 83
    invoke-virtual {v0, v10}, L_0/_o0l;->oo0(L_0/e;)Z

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    const-string v11, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    .line 89
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0, v10}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 95
    :cond_2
    :goto_2
    shr-long/2addr v5, v8

    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    if-ne v7, v8, :cond_5

    .line 101
    :cond_4
    if-eq v4, v3, :cond_5

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    return-object v0
.end method

.method public static final Oo(L_0/_11l;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    instance-of v1, v0, L_0/_o0l;

    .line 11
    if-eqz v1, :cond_3

    .line 13
    check-cast v0, L_0/_o0l;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, L_0/_o0l;->OoOoO(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, L_0/e;->oO()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {p0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_1
    iget v2, v0, L_0/e;->O:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne v2, v3, :cond_2

    .line 34
    invoke-virtual {v0}, L_0/e;->O()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, v0}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    :cond_2
    return-object v1

    .line 42
    :cond_3
    invoke-virtual {p0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-object v0
.end method

.method public static final o(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/_11l;->OO0(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 16
    aget-object v2, v2, v0

    .line 18
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/_lI1_;->ll1(Ljava/lang/Object;)Z

    .line 21
    if-nez v2, :cond_2

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    instance-of v3, v2, L_0/_o0l;

    .line 26
    if-eqz v3, :cond_3

    .line 28
    const-string v3, "null cannot be cast to non-null type androidx.collection.MutableObjectList<kotlin.Any>"

    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    check-cast v2, L_0/_o0l;

    .line 35
    invoke-virtual {v2, p2}, L_0/_o0l;->Oo0(Ljava/lang/Object;)V

    .line 38
    move-object p2, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-static {v2, p2}, L_0/f;->Oo(Ljava/lang/Object;Ljava/lang/Object;)L_0/_o0l;

    .line 43
    move-result-object p2

    .line 44
    :goto_2
    if-eqz v1, :cond_4

    .line 46
    not-int v0, v0

    .line 47
    iget-object v1, p0, L_0/m;->O:[Ljava/lang/Object;

    .line 49
    aput-object p1, v1, v0

    .line 51
    iget-object p0, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 53
    aput-object p2, p0, v0

    .line 55
    return-void

    .line 56
    :cond_4
    iget-object p0, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 58
    aput-object p2, p0, v0

    .line 60
    return-void
.end method

.method public static synthetic o0()L_0/_11l;
    .locals 4

    .line 1
    new-instance v0, L_0/_11l;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v1, v3, v2}, L_0/_11l;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    invoke-static {v0}, Ll0/o0;->O(L_0/_11l;)L_0/_11l;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static final o0O(L_0/_11l;Ljava/lang/Object;Llj/OoOoO;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    instance-of v1, v0, L_0/_o0l;

    .line 9
    if-eqz v1, :cond_3

    .line 11
    check-cast v0, L_0/_o0l;

    .line 13
    iget v1, v0, L_0/e;->O:I

    .line 15
    iget-object v2, v0, L_0/e;->o:[Ljava/lang/Object;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v3, v1}, Lrj/Il1;->L0(II)Lrj/l;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lrj/O0O0O;->o0O()I

    .line 25
    move-result v5

    .line 26
    invoke-virtual {v4}, Lrj/O0O0O;->oo0()I

    .line 29
    move-result v4

    .line 30
    if-gt v5, v4, :cond_1

    .line 32
    :goto_0
    sub-int v6, v5, v3

    .line 34
    aget-object v7, v2, v5

    .line 36
    aput-object v7, v2, v6

    .line 38
    aget-object v6, v2, v5

    .line 40
    invoke-interface {p2, v6}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 54
    :cond_0
    if-eq v5, v4, :cond_1

    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p2, 0x0

    .line 60
    sub-int v4, v1, v3

    .line 62
    invoke-static {v2, p2, v4, v1}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 65
    iget p2, v0, L_0/e;->O:I

    .line 67
    sub-int/2addr p2, v3

    .line 68
    iput p2, v0, L_0/e;->O:I

    .line 70
    invoke-virtual {v0}, L_0/e;->oO()Z

    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_2

    .line 76
    invoke-virtual {p0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :cond_2
    iget p2, v0, L_0/e;->O:I

    .line 81
    if-nez p2, :cond_4

    .line 83
    invoke-virtual {v0}, L_0/e;->O()Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, p1, p2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    return-void

    .line 91
    :cond_3
    invoke-interface {p2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Ljava/lang/Boolean;

    .line 97
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_4

    .line 103
    invoke-virtual {p0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    :cond_4
    return-void
.end method

.method public static final oO(L_0/_11l;Ljava/lang/Object;)L_0/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            "Ljava/lang/Object;",
            ")",
            "L_0/e;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    invoke-static {}, L_0/f;->oo()L_0/e;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of p1, p0, L_0/_o0l;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    check-cast p0, L_0/e;

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p0}, L_0/f;->OO(Ljava/lang/Object;)L_0/e;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final oo(L_0/_11l;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final synthetic Oo0()L_0/_11l;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/o0;->o:L_0/_11l;

    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ll0/o0;->o:L_0/_11l;

    .line 3
    instance-of v1, p1, Ll0/o0;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    check-cast p1, Ll0/o0;

    .line 10
    iget-object p1, p1, Ll0/o0;->o:L_0/_11l;

    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll0/o0;->o:L_0/_11l;

    .line 3
    invoke-virtual {v0}, L_0/m;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ll0/o0;->o:L_0/_11l;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "MultiValueMap(map="

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v0, 0x29

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
