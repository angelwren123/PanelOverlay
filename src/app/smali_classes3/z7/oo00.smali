.class public final Lz7/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Ljava/lang/String;

.field private OO:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field

.field private Oo:Ljava/lang/String;

.field private final o:Lu7/_______;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu7/____;",
            ">;"
        }
    .end annotation
.end field

.field public oO:I

.field private oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu7/llIl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu7/_______;)V
    .locals 1

    .line 1
    const-string v0, "destination"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lz7/oo00;->o:Lu7/_______;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Lz7/oo00;->o0:Ljava/util/List;

    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    iput-object p1, p0, Lz7/oo00;->oo:Ljava/util/Map;

    .line 25
    return-void
.end method


# virtual methods
.method public final O(Lu7/____;)V
    .locals 3

    .line 1
    const-string v0, "navDeepLink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lz7/oo00;->oo:Ljava/util/Map;

    .line 8
    new-instance v1, Lz7/o0Oo;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, v2}, Lz7/o0Oo;-><init>(Lu7/____;I)V

    .line 14
    invoke-static {v0, v1}, Lu7/IlIl;->o(Ljava/util/Map;Llj/OoOoO;)Ljava/util/List;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    iget-object v0, p0, Lz7/oo00;->o0:Ljava/util/List;

    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "Deep link "

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lu7/____;->o0Oo()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string p1, " can\'t be used to open destination "

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget-object p1, p0, Lz7/oo00;->o:Lu7/_______;

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string p1, ".\nFollowing required arguments are missing: "

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v0
.end method

.method public final O00(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lz7/oo00;->oo0(I)V

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Lkotlin/text/lIlIl;->E2(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 14
    sget-object v0, Lu7/_______;->o_:Lu7/_______$o;

    .line 16
    invoke-virtual {v0, p1}, Lu7/_______$o;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lu7/____$o;

    .line 22
    invoke-direct {v1}, Lu7/____$o;-><init>()V

    .line 25
    invoke-virtual {v1, v0}, Lu7/____$o;->oo(Ljava/lang/String;)Lu7/____$o;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lu7/____$o;->o()Lu7/____;

    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lz7/oo00;->oo:Ljava/util/Map;

    .line 35
    new-instance v3, Lz7/o0Oo;

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v3, v1, v4}, Lz7/o0Oo;-><init>(Lu7/____;I)V

    .line 41
    invoke-static {v2, v3}, Lu7/IlIl;->o(Ljava/util/Map;Llj/OoOoO;)Ljava/util/List;

    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    new-instance v1, Lu/I;

    .line 53
    const/16 v2, 0xd

    .line 55
    invoke-direct {v1, v0, v2}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 58
    invoke-static {v1}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lz7/oo00;->OO:Lkotlin/I;

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0, v0}, Lz7/oo00;->oo0(I)V

    .line 71
    :goto_0
    iput-object p1, p0, Lz7/oo00;->Oo:Ljava/lang/String;

    .line 73
    return-void

    .line 74
    :cond_1
    const-string v0, "Cannot set route \""

    .line 76
    const-string v2, "\" for destination "

    .line 78
    invoke-static {v0, p1, v2}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    move-result-object p1

    .line 82
    iget-object v0, p0, Lz7/oo00;->o:Lu7/_______;

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    const-string v0, ". Following required arguments are missing: "

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    throw v0

    .line 109
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    const-string v0, "Cannot have an empty route"

    .line 113
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1
.end method

.method public final OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/oo00;->Oo:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final OO0(Ljava/lang/String;)Lu7/_______$o0;
    .locals 10

    .line 1
    const-string v0, "route"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lz7/oo00;->OO:Lkotlin/I;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu7/____;

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lu7/_______;->o_:Lu7/_______$o;

    .line 22
    invoke-virtual {v2, p1}, Lu7/_______$o;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lu7/_11l;->o(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    move-result-object p1

    .line 30
    iget-object v2, p0, Lz7/oo00;->oo:Ljava/util/Map;

    .line 32
    invoke-virtual {v0, p1, v2}, Lu7/____;->o00(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;

    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 38
    return-object v1

    .line 39
    :cond_1
    invoke-virtual {v0, p1}, Lu7/____;->o0O(Landroid/net/Uri;)I

    .line 42
    move-result v7

    .line 43
    new-instance v3, Lu7/_______$o0;

    .line 45
    iget-object v4, p0, Lz7/oo00;->o:Lu7/_______;

    .line 47
    iget-boolean v6, v0, Lu7/____;->OoOo:Z

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, -0x1

    .line 51
    invoke-direct/range {v3 .. v9}, Lu7/_______$o0;-><init>(Lu7/_______;Landroid/os/Bundle;ZIZI)V

    .line 54
    return-object v3

    .line 55
    :cond_2
    :goto_0
    return-object v1
.end method

.method public final Oo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz7/oo00;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final Oo0(Lu7/______;)Lu7/_______$o0;
    .locals 13

    .line 1
    const-string v0, "navDeepLinkRequest"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lz7/oo00;->o0:Ljava/util/List;

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v0, p0, Lz7/oo00;->o0:Ljava/util/List;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    move-object v2, v1

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_8

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lu7/____;

    .line 35
    invoke-virtual {p1}, Lu7/______;->o0()Landroid/net/Uri;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, p1}, Lu7/____;->O0oo(Lu7/______;)Z

    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 45
    if-eqz v4, :cond_2

    .line 47
    iget-object v5, p0, Lz7/oo00;->oo:Ljava/util/Map;

    .line 49
    invoke-virtual {v3, v4, v5}, Lu7/____;->o00(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;

    .line 52
    move-result-object v5

    .line 53
    move-object v8, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v8, v1

    .line 56
    :goto_1
    invoke-virtual {v3, v4}, Lu7/____;->o0O(Landroid/net/Uri;)I

    .line 59
    move-result v10

    .line 60
    invoke-virtual {p1}, Lu7/______;->o()Ljava/lang/String;

    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_3

    .line 66
    invoke-virtual {v3}, Lu7/____;->Oo0()Ljava/lang/String;

    .line 69
    move-result-object v6

    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 76
    const/4 v5, 0x1

    .line 77
    :goto_2
    move v11, v5

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/4 v5, 0x0

    .line 80
    goto :goto_2

    .line 81
    :goto_3
    invoke-virtual {p1}, Lu7/______;->O()Ljava/lang/String;

    .line 84
    move-result-object v5

    .line 85
    const/4 v6, -0x1

    .line 86
    if-eqz v5, :cond_4

    .line 88
    invoke-virtual {v3, v5}, Lu7/____;->O0O0(Ljava/lang/String;)I

    .line 91
    move-result v5

    .line 92
    move v12, v5

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move v12, v6

    .line 95
    :goto_4
    if-nez v8, :cond_6

    .line 97
    if-nez v11, :cond_5

    .line 99
    if-le v12, v6, :cond_1

    .line 101
    :cond_5
    iget-object v5, p0, Lz7/oo00;->oo:Ljava/util/Map;

    .line 103
    invoke-virtual {v3, v4, v5}, Lu7/____;->O00(Landroid/net/Uri;Ljava/util/Map;)Landroid/os/Bundle;

    .line 106
    move-result-object v4

    .line 107
    new-instance v6, Lu7/___;

    .line 109
    const/4 v7, 0x1

    .line 110
    invoke-direct {v6, v7, v4}, Lu7/___;-><init>(ILandroid/os/Bundle;)V

    .line 113
    invoke-static {v5, v6}, Lu7/IlIl;->o(Ljava/util/Map;Llj/OoOoO;)Ljava/util/List;

    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 123
    :cond_6
    new-instance v6, Lu7/_______$o0;

    .line 125
    iget-object v7, p0, Lz7/oo00;->o:Lu7/_______;

    .line 127
    iget-boolean v9, v3, Lu7/____;->OoOo:Z

    .line 129
    invoke-direct/range {v6 .. v12}, Lu7/_______$o0;-><init>(Lu7/_______;Landroid/os/Bundle;ZIZI)V

    .line 132
    if-eqz v2, :cond_7

    .line 134
    invoke-virtual {v6, v2}, Lu7/_______$o0;->o0(Lu7/_______$o0;)I

    .line 137
    move-result v3

    .line 138
    if-lez v3, :cond_1

    .line 140
    :cond_7
    move-object v2, v6

    .line 141
    goto :goto_0

    .line 142
    :cond_8
    return-object v2
.end method

.method public final o(Ljava/lang/String;Lu7/llIl;)V
    .locals 1

    .line 1
    const-string v0, "argumentName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "argument"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lz7/oo00;->oo:Ljava/util/Map;

    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final o0(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object v0, p0, Lz7/oo00;->oo:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 24
    new-array v0, v2, [Lkotlin/ll1;

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 32
    move-result v3

    .line 33
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/Map$Entry;

    .line 56
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {v4, v3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-array v0, v2, [Lkotlin/ll1;

    .line 76
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Lkotlin/ll1;

    .line 82
    :goto_1
    array-length v1, v0

    .line 83
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, [Lkotlin/ll1;

    .line 89
    invoke-static {v0}, Lu3/o0O;->o([Lkotlin/ll1;)Landroid/os/Bundle;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 96
    iget-object v1, p0, Lz7/oo00;->oo:Ljava/util/Map;

    .line 98
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v1

    .line 106
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/util/Map$Entry;

    .line 118
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/String;

    .line 124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lu7/llIl;

    .line 130
    invoke-virtual {v2, v3, v0}, Lu7/llIl;->O(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    if-eqz p1, :cond_6

    .line 136
    invoke-static {v0}, Lp8/oo00;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, p1}, Lp8/oo00;->O(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 143
    iget-object p1, p0, Lz7/oo00;->oo:Ljava/util/Map;

    .line 145
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object p1

    .line 153
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_6

    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/util/Map$Entry;

    .line 165
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 171
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lu7/llIl;

    .line 177
    iget-boolean v3, v1, Lu7/llIl;->oo:Z

    .line 179
    if-nez v3, :cond_4

    .line 181
    invoke-virtual {v1, v2, v0}, Lu7/llIl;->o0(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_5

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const-string p1, "Wrong argument type for \'"

    .line 190
    const-string v0, "\' in argument savedState. "

    .line 192
    invoke-static {p1, v2, v0}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v1}, Lu7/llIl;->o()Lu7/_oo0;

    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lu7/_oo0;->O()Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    const-string v0, " expected."

    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    move-result-object p1

    .line 216
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    move-result-object p1

    .line 222
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    throw v0

    .line 226
    :cond_6
    return-object v0
.end method

.method public final o00(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz7/oo00;->O:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final o0O(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const-string v0, "route"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lz7/oo00;->Oo:Ljava/lang/String;

    .line 8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lz7/oo00;->OO0(Ljava/lang/String;)Lu7/_______$o0;

    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lz7/oo00;->o:Lu7/_______;

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p1}, Lu7/_______$o0;->oO()Lu7/_______;

    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 36
    const/4 p1, 0x0

    .line 37
    return p1

    .line 38
    :cond_2
    invoke-virtual {p1, p2}, Lu7/_______$o0;->Oo0(Landroid/os/Bundle;)Z

    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final oO()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu7/____;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7/oo00;->o0:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu7/llIl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz7/oo00;->oo:Ljava/util/Map;

    .line 3
    return-object v0
.end method

.method public final oo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz7/oo00;->oO:I

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lz7/oo00;->O:Ljava/lang/String;

    .line 6
    return-void
.end method
