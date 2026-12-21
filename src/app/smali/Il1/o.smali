.class public final LIl1/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl1/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIl1/o$o;
    }
.end annotation


# static fields
.field private static final O:LIl1/o$o;


# instance fields
.field private final o:Llll1/___;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LIl1/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LIl1/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, LIl1/o;->O:LIl1/o$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Llll1/___;)V
    .locals 1

    .line 1
    const-string v0, "cameraInfoInternal"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LIl1/o;->o:Llll1/___;

    .line 11
    return-void
.end method

.method public static o0(Ll1/o;Ljava/util/List;)LIl1/Oo0;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 3
    instance-of v0, p1, Ljava/util/Collection;

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    move-object v3, p1

    .line 10
    check-cast v3, Ljava/util/Collection;

    .line 12
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 18
    :cond_0
    move v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v3

    .line 24
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, LIl/r0;

    .line 36
    instance-of v4, v4, LIl/d;

    .line 38
    if-eqz v4, :cond_2

    .line 40
    move v3, v1

    .line 41
    :goto_0
    if-eqz v0, :cond_3

    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 46
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object p1

    .line 57
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LIl/r0;

    .line 69
    instance-of v4, v0, LIl/x;

    .line 71
    if-nez v4, :cond_5

    .line 73
    invoke-static {v0}, LI1l1/o0O;->ll(LIl/r0;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 79
    :cond_5
    move v2, v1

    .line 80
    :cond_6
    :goto_1
    invoke-virtual {p0}, Ll1/o;->o()LlI1/o0;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    move-result p1

    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p1, :cond_9

    .line 91
    if-eq p1, v1, :cond_9

    .line 93
    const/4 v1, 0x2

    .line 94
    if-eq p1, v1, :cond_9

    .line 96
    const/4 v1, 0x3

    .line 97
    if-ne p1, v1, :cond_8

    .line 99
    sget-object p1, Lll1/o00;->_________:Lll1/o00;

    .line 101
    invoke-virtual {p1}, Lll1/o00;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    if-nez v3, :cond_7

    .line 107
    goto :goto_2

    .line 108
    :cond_7
    move-object p1, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_8
    new-instance p0, Lkotlin/II;

    .line 112
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 115
    throw p0

    .line 116
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    sget-object v1, Lll1/o00;->________:Lll1/o00;

    .line 123
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    const-string v1, " or "

    .line 128
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    sget-object v1, Lll1/o00;->__________:Lll1/o00;

    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p1

    .line 140
    if-nez v2, :cond_7

    .line 142
    :goto_2
    if-eqz p1, :cond_a

    .line 144
    new-instance v0, LIl1/Oo0;

    .line 146
    invoke-direct {v0, p1, p0}, LIl1/Oo0;-><init>(Ljava/lang/String;Ll1/o;)V

    .line 149
    :cond_a
    return-object v0
.end method


# virtual methods
.method public final O(LIl/e0;Ljava/util/ArrayList;ILjava/util/List;)LIl1/o00;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    if-lt p3, v0, :cond_2

    .line 7
    invoke-virtual {p1}, LIl/e0;->Oo()Ljava/util/Set;

    .line 10
    move-result-object p2

    .line 11
    check-cast p4, Ljava/lang/Iterable;

    .line 13
    invoke-static {p2, p4}, Lkotlin/collections/c;->Il(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    const-string p4, "getFeatureListResolvedByPriority: features = "

    .line 21
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string p4, ", useCases = "

    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {p1}, LIl/e0;->OO()Ljava/util/List;

    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p3

    .line 43
    const-string p4, "DefaultFeatureGroupResolver"

    .line 45
    invoke-static {p4, p3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object p3, p0, LIl1/o;->o:Llll1/___;

    .line 50
    new-instance p4, Lll1/o0O;

    .line 52
    invoke-direct {p4, p2}, Lll1/o0O;-><init>(Ljava/util/Set;)V

    .line 55
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-virtual {p4}, Lll1/o0O;->o()Ljava/util/Set;

    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object v0

    .line 66
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v1

    .line 70
    const-string v2, "CameraInfoInternal"

    .line 72
    if-eqz v1, :cond_1

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ll1/o;

    .line 80
    invoke-virtual {v1, p3, p1}, Ll1/o;->O(Llll1/___;LIl/e0;)Z

    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_0

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    const-string p2, " is not supported."

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-static {v2, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    :try_start_0
    invoke-static {p3, p1, v0, p4}, Llll1/m1;->o0(Llll1/___;LIl/e0;ZLll1/o0O;)LI1l1/o0;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LI1l1/o0O$o; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    new-instance p1, LIl1/o0;

    .line 113
    new-instance p3, Lll1/o0O;

    .line 115
    invoke-direct {p3, p2}, Lll1/o0O;-><init>(Ljava/util/Set;)V

    .line 118
    invoke-direct {p1, p3}, LIl1/o0;-><init>(Lll1/o0O;)V

    .line 121
    return-object p1

    .line 122
    :catch_0
    move-exception p1

    .line 123
    goto :goto_0

    .line 124
    :catch_1
    move-exception p1

    .line 125
    :goto_0
    const-string p2, "CameraInfoInternal.isResolvedFeatureGroupSupported failed"

    .line 127
    invoke-static {v2, p2, p1}, Lia/_0_o_O;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    :goto_1
    sget-object p1, LIl1/oo;->o:LIl1/oo;

    .line 132
    return-object p1

    .line 133
    :cond_2
    add-int/lit8 v0, p3, 0x1

    .line 135
    move-object v1, p4

    .line 136
    check-cast v1, Ljava/util/Collection;

    .line 138
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object p3

    .line 142
    invoke-static {v1, p3}, Lkotlin/collections/I1I1I;->x3(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p0, p1, p2, v0, p3}, LIl1/o;->O(LIl/e0;Ljava/util/ArrayList;ILjava/util/List;)LIl1/o00;

    .line 149
    move-result-object p3

    .line 150
    instance-of v1, p3, LIl1/o0;

    .line 152
    if-eqz v1, :cond_3

    .line 154
    return-object p3

    .line 155
    :cond_3
    invoke-virtual {p0, p1, p2, v0, p4}, LIl1/o;->O(LIl/e0;Ljava/util/ArrayList;ILjava/util/List;)LIl1/o00;

    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public o(LIl/e0;)LIl1/o00;
    .locals 8

    .line 1
    const-string v0, "sessionConfig"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, LIl/e0;->OO()Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, LIl/e0;->Oo()Ljava/util/Set;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, LIl/e0;->oO()Ljava/util/List;

    .line 17
    move-result-object v2

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Ljava/util/Collection;

    .line 21
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    const-string v0, "Must have at least one required or preferred feature"

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    move-object v3, v0

    .line 46
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object v3

    .line 52
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, LIl/r0;

    .line 64
    sget-object v5, Lll1/o00;->_______:Lll1/Oo0;

    .line 66
    invoke-virtual {v5, v4}, Lll1/Oo0;->O(LIl/r0;)Lll1/o00;

    .line 69
    move-result-object v5

    .line 70
    sget-object v6, Lll1/o00;->l_:Lll1/o00;

    .line 72
    if-ne v5, v6, :cond_2

    .line 74
    new-instance p1, LIl1/o0O;

    .line 76
    invoke-direct {p1, v4}, LIl1/o0O;-><init>(LIl/r0;)V

    .line 79
    return-object p1

    .line 80
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v1

    .line 86
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_5

    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Ll1/o;

    .line 98
    invoke-static {v3, v0}, LIl1/o;->o0(Ll1/o;Ljava/util/List;)LIl1/Oo0;

    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_4

    .line 104
    return-object v3

    .line 105
    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    .line 107
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v2

    .line 116
    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v3

    .line 120
    const-string v4, "DefaultFeatureGroupResolver"

    .line 122
    if-eqz v3, :cond_8

    .line 124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    move-object v5, v3

    .line 129
    check-cast v5, Ll1/o;

    .line 131
    invoke-static {v5, v0}, LIl1/o;->o0(Ll1/o;Ljava/util/List;)LIl1/Oo0;

    .line 134
    move-result-object v5

    .line 135
    if-eqz v5, :cond_7

    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 139
    const-string v7, "resolveFeatureGroup: filtered out preferred feature due to "

    .line 141
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v6

    .line 151
    invoke-static {v4, v6}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    goto :goto_2

    .line 155
    :cond_7
    const/4 v5, 0x0

    .line 156
    :goto_2
    if-nez v5, :cond_6

    .line 158
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    goto :goto_1

    .line 162
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    const-string v2, "resolveFeatureGroup: filteredPreferredFeatures = "

    .line 166
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-static {v4, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {p0, p1, v1, v0, v2}, LIl1/o;->O(LIl/e0;Ljava/util/ArrayList;ILjava/util/List;)LIl1/o00;

    .line 187
    move-result-object p1

    .line 188
    return-object p1
.end method
