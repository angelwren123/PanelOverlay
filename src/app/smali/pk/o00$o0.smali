.class public final Lpk/o00$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static oo(Lpk/____;)Ljava/util/Set;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lpk/____;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_3

    .line 10
    const-string v4, "Vary"

    .line 12
    invoke-virtual {p0, v3}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 15
    move-result-object v5

    .line 16
    const/4 v6, 0x1

    .line 17
    invoke-static {v4, v5, v6}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p0, v3}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 27
    move-result-object v7

    .line 28
    if-nez v1, :cond_1

    .line 30
    new-instance v1, Ljava/util/TreeSet;

    .line 32
    sget-object v4, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 34
    invoke-static {v4}, Lkotlin/text/ll11;->X0(Lkotlin/jvm/internal/_oO0_;)Ljava/util/Comparator;

    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v1, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 41
    :cond_1
    new-array v8, v6, [C

    .line 43
    const/16 v4, 0x2c

    .line 45
    aput-char v4, v8, v2

    .line 47
    const/4 v11, 0x6

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    invoke-static/range {v7 .. v12}, Lkotlin/text/lIlIl;->e4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object v4

    .line 59
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 71
    invoke-static {v5}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    if-nez v1, :cond_4

    .line 88
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_4
    return-object v1
.end method


# virtual methods
.method public final O(Lpk/_____;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lel/OoOoO;->_________:Lel/OoOoO$o;

    .line 8
    invoke-virtual {p1}, Lpk/_____;->toString()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lel/OoOoO;->OoOoO()Lel/OoOoO;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lel/OoOoO;->oOoO()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final Oo(Lpk/_0ol;Lpk/____;Lpk/_0;)Z
    .locals 2

    .line 1
    const-string v0, "cachedResponse"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cachedRequest"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "newRequest"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lpk/_0ol;->o0O()Lpk/____;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lpk/o00$o0;->oo(Lpk/____;)Ljava/util/Set;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    instance-of v0, p1, Ljava/util/Collection;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Ljava/util/Collection;

    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 56
    invoke-virtual {p2, v0}, Lpk/____;->O0O0(Ljava/lang/String;)Ljava/util/List;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p3, v0}, Lpk/_0;->oO(Ljava/lang/String;)Ljava/util/List;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_1

    .line 70
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 73
    return p1
.end method

.method public final o(Lpk/_0ol;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lpk/_0ol;->o0O()Lpk/____;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lpk/o00$o0;->oo(Lpk/____;)Ljava/util/Set;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "*"

    .line 16
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final o0(Lel/O0O0O;)I
    .locals 5

    .line 1
    const-string v0, "expected an int but was \""

    .line 3
    const-string v1, "source"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :try_start_0
    invoke-interface {p1}, Lel/O0O0O;->i()J

    .line 11
    move-result-wide v1

    .line 12
    invoke-interface {p1}, Lel/O0O0O;->l_()Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    const-wide/16 v3, 0x0

    .line 18
    cmp-long v3, v1, v3

    .line 20
    if-ltz v3, :cond_0

    .line 22
    const-wide/32 v3, 0x7fffffff

    .line 25
    cmp-long v3, v1, v3

    .line 27
    if-gtz v3, :cond_0

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 32
    move-result v3

    .line 33
    if-gtz v3, :cond_0

    .line 35
    long-to-int p1, v1

    .line 36
    return p1

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Ljava/io/IOException;

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const/16 p1, 0x22

    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    throw v0
.end method

.method public final oO(Lpk/_0ol;)Lpk/____;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lpk/_0ol;->OO0()Lpk/_0ol;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lpk/_0;->Oo()Lpk/____;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lpk/_0ol;->o0O()Lpk/____;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lpk/o00$o0;->oo(Lpk/____;)Ljava/util/Set;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    sget-object p1, Lqk/oo;->O:Lpk/____;

    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v1, Lpk/____$o;

    .line 40
    invoke-direct {v1}, Lpk/____$o;-><init>()V

    .line 43
    invoke-virtual {v0}, Lpk/____;->size()I

    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v2, :cond_2

    .line 50
    invoke-virtual {v0, v3}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 53
    move-result-object v4

    .line 54
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 60
    invoke-virtual {v0, v3}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v1, v4, v5}, Lpk/____$o;->o(Ljava/lang/String;Ljava/lang/String;)Lpk/____$o;

    .line 67
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Lpk/____$o;->Oo()Lpk/____;

    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method
