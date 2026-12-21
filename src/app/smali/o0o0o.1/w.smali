.class public final Lo0o0o/w;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Llll1/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llll1/_oO0_;"
        }
    .end annotation
.end field

.field public static final o:Lo0o0o/w;

.field private static final o0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Llll1/t1;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Set<",
            "Llll1/t1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-wide/16 v0, 0x3

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x4

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lo0o0o/w;

    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    sput-object v2, Lo0o0o/w;->o:Lo0o0o/w;

    .line 20
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 25
    new-instance v3, Llll1/oOoO;

    .line 27
    const-string v4, "camera2.streamSpec.streamUseCase"

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v3, v4, v2, v5}, Llll1/oOoO;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 33
    const-string v2, "create(...)"

    .line 35
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sput-object v3, Lo0o0o/w;->O:Llll1/_oO0_;

    .line 40
    invoke-static {}, Lkotlin/collections/_o0l;->OO()Ljava/util/Map;

    .line 43
    move-result-object v2

    .line 44
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    sget-object v4, Llll1/t1;->_________:Llll1/t1;

    .line 48
    sget-object v5, Llll1/t1;->l:Llll1/t1;

    .line 50
    sget-object v6, Llll1/t1;->_______:Llll1/t1;

    .line 52
    const/16 v7, 0x21

    .line 54
    if-lt v3, v7, :cond_0

    .line 56
    sget-object v8, Llll1/t1;->o_:Llll1/t1;

    .line 58
    sget-object v9, Llll1/t1;->________:Llll1/t1;

    .line 60
    filled-new-array {v6, v8, v9}, [Llll1/t1;

    .line 63
    move-result-object v10

    .line 64
    invoke-static {v10}, Lkotlin/collections/b;->O0O0O([Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    move-result-object v10

    .line 68
    invoke-interface {v2, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    const-wide/16 v10, 0x1

    .line 73
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    move-result-object v10

    .line 77
    filled-new-array {v6, v8, v9}, [Llll1/t1;

    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Lkotlin/collections/b;->O0O0O([Ljava/lang/Object;)Ljava/util/Set;

    .line 84
    move-result-object v8

    .line 85
    invoke-interface {v2, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-wide/16 v8, 0x2

    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    move-result-object v8

    .line 94
    invoke-static {v5}, Lkotlin/collections/a;->Oo(Ljava/lang/Object;)Ljava/util/Set;

    .line 97
    move-result-object v9

    .line 98
    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-static {v4}, Lkotlin/collections/a;->Oo(Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    move-result-object v8

    .line 105
    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :cond_0
    invoke-static {v2}, Lkotlin/collections/_o0l;->oo(Ljava/util/Map;)Ljava/util/Map;

    .line 111
    move-result-object v2

    .line 112
    sput-object v2, Lo0o0o/w;->o0:Ljava/util/Map;

    .line 114
    invoke-static {}, Lkotlin/collections/_o0l;->OO()Ljava/util/Map;

    .line 117
    move-result-object v2

    .line 118
    if-lt v3, v7, :cond_1

    .line 120
    filled-new-array {v6, v5, v4}, [Llll1/t1;

    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lkotlin/collections/b;->O0O0O([Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    filled-new-array {v6, v4}, [Llll1/t1;

    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lkotlin/collections/b;->O0O0O([Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    :cond_1
    invoke-static {v2}, Lkotlin/collections/_o0l;->oo(Ljava/util/Map;)Ljava/util/Map;

    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lo0o0o/w;->oo:Ljava/util/Map;

    .line 148
    return-void
.end method

.method public static final O(LOoOoO/l;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOoOoO/l;",
            "Ljava/util/List<",
            "Llll1/d1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "characteristicsCompat"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "surfaceConfigs"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v1, 0x21

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    return v2

    .line 19
    :cond_0
    invoke-static {}, Ljf/oOoO;->oo0()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, [J

    .line 29
    if-eqz p0, :cond_5

    .line 31
    array-length v0, p0

    .line 32
    if-nez v0, :cond_1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 37
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 40
    array-length v1, p0

    .line 41
    move v3, v2

    .line 42
    :goto_0
    if-ge v3, v1, :cond_2

    .line 44
    aget-wide v4, p0, v3

    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p0

    .line 60
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Llll1/d1;

    .line 72
    invoke-virtual {p1}, Llll1/d1;->o0O()Llll1/b1;

    .line 75
    move-result-object p1

    .line 76
    iget-wide v3, p1, Llll1/b1;->l:J

    .line 78
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_3

    .line 88
    return v2

    .line 89
    :cond_4
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_5
    :goto_1
    return v2
.end method

.method public static final OO(LOoOoO/l;)Z
    .locals 3

    .line 1
    const-string v0, "characteristicsCompat"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v1, 0x21

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    return v2

    .line 14
    :cond_0
    invoke-static {}, Ljf/oOoO;->oo0()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, [J

    .line 24
    if-eqz p0, :cond_2

    .line 26
    array-length p0, p0

    .line 27
    if-nez p0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_0
    return v2
.end method

.method public static final OO0(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Llll1/r1;",
            "Llll1/a1;",
            ">;",
            "Ljava/util/Map<",
            "Llll1/o00;",
            "Llll1/a1;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Llll1/o00;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Llll1/r1;",
            ">;",
            "Ljava/util/List<",
            "Llll1/d1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "suggestedStreamSpecMap"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "attachedSurfaceStreamSpecMap"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "surfaceConfigIndexAttachedSurfaceInfoMap"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "surfaceConfigIndexUseCaseConfigMap"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "surfaceConfigsWithStreamUseCase"

    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    move-object v0, p4

    .line 27
    check-cast v0, Ljava/util/Collection;

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_5

    .line 36
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Llll1/d1;

    .line 42
    invoke-virtual {v2}, Llll1/d1;->o0O()Llll1/b1;

    .line 45
    move-result-object v2

    .line 46
    iget-wide v2, v2, Llll1/b1;->l:J

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v4

    .line 52
    invoke-interface {p2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v4

    .line 62
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Llll1/o00;

    .line 68
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 71
    iget-object v5, v4, Llll1/o00;->Oo:Llll1/_0_o_O;

    .line 73
    sget-object v6, Lo0o0o/w;->o:Lo0o0o/w;

    .line 75
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {v5, v2}, Lo0o0o/w;->oO(Llll1/_0_o_O;Ljava/lang/Long;)LO0O0O/o;

    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 91
    iget-object v3, v4, Llll1/o00;->o0:Landroid/util/Size;

    .line 93
    invoke-static {v3}, Llll1/a1;->o(Landroid/util/Size;)LII1/lI;

    .line 96
    move-result-object v3

    .line 97
    iget v5, v4, Llll1/o00;->OO:I

    .line 99
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v3, LII1/lI;->oo:Ljava/lang/Object;

    .line 105
    iget-object v5, v4, Llll1/o00;->o0O:Landroid/util/Range;

    .line 107
    if-eqz v5, :cond_1

    .line 109
    iput-object v5, v3, LII1/lI;->oO:Ljava/lang/Object;

    .line 111
    iget-object v5, v4, Llll1/o00;->oo:LIl/____;

    .line 113
    if-eqz v5, :cond_0

    .line 115
    iput-object v5, v3, LII1/lI;->o0:Ljava/lang/Object;

    .line 117
    iput-object v2, v3, LII1/lI;->Oo:Ljava/lang/Object;

    .line 119
    invoke-virtual {v3}, LII1/lI;->o0O()Llll1/l;

    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 129
    const-string p1, "Null dynamicRange"

    .line 131
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p0

    .line 135
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 137
    const-string p1, "Null expectedFrameRateRange"

    .line 139
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 142
    throw p0

    .line 143
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v4

    .line 147
    invoke-interface {p3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_4

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v4

    .line 157
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 164
    check-cast v4, Llll1/r1;

    .line 166
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Llll1/a1;

    .line 172
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 175
    invoke-virtual {v5}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 178
    move-result-object v6

    .line 179
    sget-object v7, Lo0o0o/w;->o:Lo0o0o/w;

    .line 181
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 184
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-static {v6, v2}, Lo0o0o/w;->oO(Llll1/_0_o_O;Ljava/lang/Long;)LO0O0O/o;

    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_3

    .line 197
    invoke-virtual {v5}, Llll1/a1;->Oo0()LII1/lI;

    .line 200
    move-result-object v3

    .line 201
    iput-object v2, v3, LII1/lI;->Oo:Ljava/lang/Object;

    .line 203
    invoke-virtual {v3}, LII1/lI;->o0O()Llll1/l;

    .line 206
    move-result-object v2

    .line 207
    const-string v3, "build(...)"

    .line 209
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-interface {p0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 217
    goto/16 :goto_0

    .line 219
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 221
    const-string p1, "SurfaceConfig does not map to any use case"

    .line 223
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 226
    throw p0

    .line 227
    :cond_5
    return-void
.end method

.method public static Oo(Llll1/t1;JLjava/util/List;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Llll1/t1;->__________:Llll1/t1;

    .line 10
    if-ne p0, v0, :cond_4

    .line 12
    sget-object p0, Lo0o0o/w;->oo:Ljava/util/Map;

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 36
    check-cast p0, Ljava/util/Set;

    .line 38
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 41
    move-result p1

    .line 42
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 45
    move-result p2

    .line 46
    if-eq p1, p2, :cond_2

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_5

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Llll1/t1;

    .line 65
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    sget-object p3, Lo0o0o/w;->o0:Ljava/util/Map;

    .line 74
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_6

    .line 84
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 95
    check-cast p1, Ljava/util/Set;

    .line 97
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_6

    .line 103
    :cond_5
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public static final Oo0(LOoOoO/l;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOoOoO/l;",
            "Ljava/util/List<",
            "Llll1/o00;",
            ">;",
            "Ljava/util/Map<",
            "Llll1/r1;",
            "Llll1/a1;",
            ">;",
            "Ljava/util/Map<",
            "Llll1/o00;",
            "Llll1/a1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    const-string v3, "characteristicsCompat"

    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v3, "attachedSurfaces"

    .line 14
    move-object/from16 v4, p1

    .line 16
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v3, "suggestedStreamSpecMap"

    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v3, "attachedSurfaceStreamSpecMap"

    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    const/16 v5, 0x21

    .line 33
    if-ge v3, v5, :cond_1

    .line 35
    :cond_0
    :goto_0
    const/16 v17, 0x0

    .line 37
    goto/16 :goto_b

    .line 39
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/util/Collection;

    .line 47
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v5

    .line 54
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Llll1/o00;

    .line 66
    iget-object v7, v7, Llll1/o00;->Oo:Llll1/_0_o_O;

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 75
    move-result v5

    .line 76
    const/4 v7, 0x0

    .line 77
    :goto_2
    if-ge v7, v5, :cond_3

    .line 79
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    move-result-object v8

    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 85
    check-cast v8, Llll1/r1;

    .line 87
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    check-cast v8, Llll1/a1;

    .line 96
    invoke-virtual {v8}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-static {}, Ljf/oOoO;->oo0()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v0, v5}, LOoOoO/l;->o(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, [J

    .line 114
    if-eqz v0, :cond_0

    .line 116
    array-length v5, v0

    .line 117
    if-nez v5, :cond_4

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    new-instance v5, Ljava/util/HashSet;

    .line 122
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 125
    array-length v7, v0

    .line 126
    const/4 v8, 0x0

    .line 127
    :goto_3
    if-ge v8, v7, :cond_5

    .line 129
    aget-wide v9, v0, v8

    .line 131
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    add-int/lit8 v8, v8, 0x1

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    sget-object v0, Lo0o0o/w;->o:Lo0o0o/w;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 148
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 151
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v7

    .line 155
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v8

    .line 159
    const/4 v9, 0x1

    .line 160
    const-wide/16 v10, 0x0

    .line 162
    if-eqz v8, :cond_8

    .line 164
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v7

    .line 168
    check-cast v7, Llll1/o00;

    .line 170
    iget-object v8, v7, Llll1/o00;->Oo:Llll1/_0_o_O;

    .line 172
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 175
    sget-object v12, LO0O0O/o;->I1l1:Llll1/oOoO;

    .line 177
    invoke-interface {v8, v12}, Llll1/_0_o_O;->o0(Llll1/_oO0_;)Z

    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_6

    .line 183
    :goto_4
    move v8, v9

    .line 184
    const/4 v7, 0x0

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    iget-object v7, v7, Llll1/o00;->Oo:Llll1/_0_o_O;

    .line 188
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 191
    invoke-interface {v7, v12}, Llll1/_0_o_O;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 198
    check-cast v7, Ljava/lang/Number;

    .line 200
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 203
    move-result-wide v7

    .line 204
    cmp-long v7, v7, v10

    .line 206
    if-nez v7, :cond_7

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move v7, v9

    .line 210
    :goto_5
    const/4 v8, 0x0

    .line 211
    goto :goto_6

    .line 212
    :cond_8
    const/4 v7, 0x0

    .line 213
    goto :goto_5

    .line 214
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 217
    move-result v12

    .line 218
    const/4 v13, 0x0

    .line 219
    :goto_7
    if-ge v13, v12, :cond_e

    .line 221
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    move-result-object v14

    .line 225
    add-int/lit8 v13, v13, 0x1

    .line 227
    check-cast v14, Llll1/r1;

    .line 229
    sget-object v15, LO0O0O/o;->I1l1:Llll1/oOoO;

    .line 231
    invoke-interface {v14, v15}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 234
    move-result v16

    .line 235
    const/16 v17, 0x0

    .line 237
    const-string v6, "Either all use cases must have non-default stream use case assigned or none should have it"

    .line 239
    if-nez v16, :cond_a

    .line 241
    if-nez v7, :cond_9

    .line 243
    :goto_8
    move v8, v9

    .line 244
    goto :goto_7

    .line 245
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 247
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    throw v0

    .line 251
    :cond_a
    invoke-interface {v14, v15}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 254
    move-result-object v14

    .line 255
    invoke-static {v14}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 258
    check-cast v14, Ljava/lang/Number;

    .line 260
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 263
    move-result-wide v14

    .line 264
    cmp-long v16, v14, v10

    .line 266
    if-nez v16, :cond_c

    .line 268
    if-nez v7, :cond_b

    .line 270
    goto :goto_8

    .line 271
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 273
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 276
    throw v0

    .line 277
    :cond_c
    if-nez v8, :cond_d

    .line 279
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    move-result-object v6

    .line 283
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 286
    move v7, v9

    .line 287
    goto :goto_7

    .line 288
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 290
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 293
    throw v0

    .line 294
    :cond_e
    const/16 v17, 0x0

    .line 296
    if-nez v8, :cond_17

    .line 298
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    move-result-object v0

    .line 302
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_10

    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Ljava/lang/Number;

    .line 314
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 317
    move-result-wide v6

    .line 318
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 325
    move-result v6

    .line 326
    if-nez v6, :cond_f

    .line 328
    goto/16 :goto_b

    .line 330
    :cond_10
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 333
    move-result-object v0

    .line 334
    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_14

    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    move-result-object v4

    .line 344
    check-cast v4, Llll1/o00;

    .line 346
    iget-object v5, v4, Llll1/o00;->Oo:Llll1/_0_o_O;

    .line 348
    sget-object v6, Lo0o0o/w;->o:Lo0o0o/w;

    .line 350
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 353
    sget-object v7, LO0O0O/o;->I1l1:Llll1/oOoO;

    .line 355
    invoke-interface {v5, v7}, Llll1/_0_o_O;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Ljava/lang/Long;

    .line 361
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    invoke-static {v5, v7}, Lo0o0o/w;->oO(Llll1/_0_o_O;Ljava/lang/Long;)LO0O0O/o;

    .line 367
    move-result-object v5

    .line 368
    if-eqz v5, :cond_11

    .line 370
    iget-object v6, v4, Llll1/o00;->o0:Landroid/util/Size;

    .line 372
    invoke-static {v6}, Llll1/a1;->o(Landroid/util/Size;)LII1/lI;

    .line 375
    move-result-object v6

    .line 376
    iget v7, v4, Llll1/o00;->OO:I

    .line 378
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object v7

    .line 382
    iput-object v7, v6, LII1/lI;->oo:Ljava/lang/Object;

    .line 384
    iget-object v7, v4, Llll1/o00;->o0O:Landroid/util/Range;

    .line 386
    if-eqz v7, :cond_13

    .line 388
    iput-object v7, v6, LII1/lI;->oO:Ljava/lang/Object;

    .line 390
    iget-object v7, v4, Llll1/o00;->oo:LIl/____;

    .line 392
    if-eqz v7, :cond_12

    .line 394
    iput-object v7, v6, LII1/lI;->o0:Ljava/lang/Object;

    .line 396
    iput-object v5, v6, LII1/lI;->Oo:Ljava/lang/Object;

    .line 398
    invoke-virtual {v6}, LII1/lI;->o0O()Llll1/l;

    .line 401
    move-result-object v5

    .line 402
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    goto :goto_9

    .line 406
    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 408
    const-string v1, "Null dynamicRange"

    .line 410
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 413
    throw v0

    .line 414
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 416
    const-string v1, "Null expectedFrameRateRange"

    .line 418
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 421
    throw v0

    .line 422
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 425
    move-result v0

    .line 426
    move/from16 v6, v17

    .line 428
    :cond_15
    :goto_a
    if-ge v6, v0, :cond_16

    .line 430
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    move-result-object v2

    .line 434
    add-int/lit8 v6, v6, 0x1

    .line 436
    check-cast v2, Llll1/r1;

    .line 438
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Llll1/a1;

    .line 444
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 447
    invoke-virtual {v4}, Llll1/a1;->oo()Llll1/_0_o_O;

    .line 450
    move-result-object v5

    .line 451
    sget-object v7, Lo0o0o/w;->o:Lo0o0o/w;

    .line 453
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 456
    sget-object v8, LO0O0O/o;->I1l1:Llll1/oOoO;

    .line 458
    invoke-interface {v5, v8}, Llll1/_0_o_O;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 461
    move-result-object v8

    .line 462
    check-cast v8, Ljava/lang/Long;

    .line 464
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    invoke-static {v5, v8}, Lo0o0o/w;->oO(Llll1/_0_o_O;Ljava/lang/Long;)LO0O0O/o;

    .line 470
    move-result-object v5

    .line 471
    if-eqz v5, :cond_15

    .line 473
    invoke-virtual {v4}, Llll1/a1;->Oo0()LII1/lI;

    .line 476
    move-result-object v4

    .line 477
    iput-object v5, v4, LII1/lI;->Oo:Ljava/lang/Object;

    .line 479
    invoke-virtual {v4}, LII1/lI;->o0O()Llll1/l;

    .line 482
    move-result-object v4

    .line 483
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    goto :goto_a

    .line 487
    :cond_16
    return v9

    .line 488
    :cond_17
    :goto_b
    return v17
.end method

.method public static final o(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Llll1/o00;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Llll1/r1;",
            ">;",
            "Ljava/util/List<",
            "Llll1/d1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "surfaceConfigIndexAttachedSurfaceInfoMap"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "surfaceConfigIndexUseCaseConfigMap"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "surfaceConfigsWithStreamUseCase"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    move-object v0, p2

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    const/4 v3, 0x1

    .line 26
    if-ge v2, v0, :cond_5

    .line 28
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Llll1/d1;

    .line 34
    invoke-virtual {v4}, Llll1/d1;->o0O()Llll1/b1;

    .line 37
    move-result-object v4

    .line 38
    iget-wide v4, v4, Llll1/b1;->l:J

    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v6

    .line 44
    invoke-interface {p0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    const-string v7, "getCaptureTypes(...)"

    .line 50
    sget-object v8, Llll1/t1;->__________:Llll1/t1;

    .line 52
    if-eqz v6, :cond_1

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v6

    .line 58
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Llll1/o00;

    .line 64
    sget-object v9, Lo0o0o/w;->o:Lo0o0o/w;

    .line 66
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 69
    iget-object v6, v6, Llll1/o00;->oO:Ljava/util/List;

    .line 71
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 74
    move-result v10

    .line 75
    if-ne v10, v3, :cond_0

    .line 77
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    move-object v8, v3

    .line 82
    check-cast v8, Llll1/t1;

    .line 84
    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 87
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {v8, v4, v5, v6}, Lo0o0o/w;->Oo(Llll1/t1;JLjava/util/List;)Z

    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_3

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v3

    .line 104
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v3

    .line 114
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 121
    check-cast v3, Llll1/r1;

    .line 123
    sget-object v6, Lo0o0o/w;->o:Lo0o0o/w;

    .line 125
    invoke-interface {v3}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 128
    move-result-object v9

    .line 129
    const-string v10, "getCaptureType(...)"

    .line 131
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-interface {v3}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 137
    move-result-object v10

    .line 138
    if-ne v10, v8, :cond_2

    .line 140
    check-cast v3, L____/o00;

    .line 142
    sget-object v8, L____/o00;->IlIl:Llll1/oOoO;

    .line 144
    invoke-interface {v3, v8}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/util/List;

    .line 150
    invoke-static {v3, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 157
    move-result-object v3

    .line 158
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {v9, v4, v5, v3}, Lo0o0o/w;->Oo(Llll1/t1;JLjava/util/List;)Z

    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_3

    .line 167
    :goto_2
    return v1

    .line 168
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 170
    goto/16 :goto_0

    .line 172
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 174
    const-string p1, "SurfaceConfig does not map to any use case"

    .line 176
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 179
    throw p0

    .line 180
    :cond_5
    return v3
.end method

.method public static final o0(Ljava/util/List;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llll1/o00;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Llll1/r1;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "attachedSurfaces"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "newUseCaseConfigs"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Llll1/o00;

    .line 28
    iget-object v2, v0, Llll1/o00;->oO:Ljava/util/List;

    .line 30
    const-string v3, "getCaptureTypes(...)"

    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Llll1/t1;

    .line 41
    sget-object v2, Lo0o0o/w;->o:Lo0o0o/w;

    .line 43
    iget-object v0, v0, Llll1/o00;->Oo:Llll1/_0_o_O;

    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {v0, v1}, Lo0o0o/w;->o0O(Llll1/_0_o_O;Llll1/t1;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p0

    .line 65
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Llll1/r1;

    .line 77
    sget-object v0, Lo0o0o/w;->o:Lo0o0o/w;

    .line 79
    invoke-interface {p1}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 82
    move-result-object v2

    .line 83
    const-string v3, "getCaptureType(...)"

    .line 85
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-static {p1, v2}, Lo0o0o/w;->o0O(Llll1/_0_o_O;Llll1/t1;)Z

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 97
    :goto_0
    const/4 p0, 0x1

    .line 98
    return p0

    .line 99
    :cond_3
    return v1
.end method

.method public static final o00(Lo0o0o/x;)Z
    .locals 2

    .line 1
    const-string v0, "featureSettings"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lo0o0o/x;->o()I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lo0o0o/x;->O()I

    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x8

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    invoke-virtual {p0}, Lo0o0o/x;->Oo()Z

    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static o0O(Llll1/_0_o_O;Llll1/t1;)Z
    .locals 2

    .line 1
    sget-object v0, Llll1/r1;->l1:Llll1/oOoO;

    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {p0, v0, v1}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Llll1/j;->IlIl:Llll1/oOoO;

    .line 23
    invoke-interface {p0, v0}, Llll1/_0_o_O;->o0(Llll1/_oO0_;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {p0, v0}, Llll1/_0_o_O;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 49
    const/4 p0, 0x3

    .line 50
    if-eq p1, p0, :cond_2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-class p0, Landroidx/camera/camera2/internal/compat/quirk/PreviewUnderExposureQuirk;

    .line 55
    sget-object p1, Ll/o0;->o:Llll1/n0;

    .line 57
    invoke-virtual {p1, p0}, Llll1/n0;->O(Ljava/lang/Class;)Llll1/g0;

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p1, 0x2

    .line 62
    if-ne p0, p1, :cond_4

    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static oO(Llll1/_0_o_O;Ljava/lang/Long;)LO0O0O/o;
    .locals 2

    .line 1
    sget-object v0, Lo0o0o/w;->O:Llll1/_oO0_;

    .line 3
    invoke-interface {p0, v0}, Llll1/_0_o_O;->o0(Llll1/_oO0_;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {p0, v0}, Llll1/_0_o_O;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p0}, Llll1/z;->O0O0O(Llll1/_0_o_O;)Llll1/z;

    .line 24
    move-result-object p0

    .line 25
    const-string v1, "from(...)"

    .line 27
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, v0, p1}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 33
    new-instance p1, LO0O0O/o;

    .line 35
    invoke-direct {p1, p0}, LO0O0O/o;-><init>(Llll1/_0_o_O;)V

    .line 38
    return-object p1
.end method

.method public static final oo(Llll1/r1;)LO0O0O/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llll1/r1;",
            ")",
            "LO0O0O/o;"
        }
    .end annotation

    .line 1
    const-string v0, "useCaseConfig"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Llll1/z;->oo00()Llll1/z;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "create(...)"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object v1, LO0O0O/o;->I1l1:Llll1/oOoO;

    .line 17
    invoke-interface {p0, v1}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {p0, v1}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 30
    :cond_0
    sget-object v1, Llll1/r1;->l1:Llll1/oOoO;

    .line 32
    invoke-interface {p0, v1}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 38
    invoke-interface {p0, v1}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 45
    :cond_1
    sget-object v1, Llll1/j;->IlIl:Llll1/oOoO;

    .line 47
    invoke-interface {p0, v1}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    invoke-interface {p0, v1}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 60
    :cond_2
    sget-object v1, Llll1/k;->OO0:Llll1/oOoO;

    .line 62
    invoke-interface {p0, v1}, Llll1/p0;->o0(Llll1/_oO0_;)Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 68
    invoke-interface {p0, v1}, Llll1/p0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, v1, p0}, Llll1/z;->o0o0o(Llll1/_oO0_;Ljava/lang/Object;)V

    .line 75
    :cond_3
    new-instance p0, LO0O0O/o;

    .line 77
    invoke-direct {p0, v0}, LO0O0O/o;-><init>(Llll1/_0_o_O;)V

    .line 80
    return-object p0
.end method

.method public static final oo0(Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Llll1/x0;",
            ">;",
            "Ljava/util/Collection<",
            "+",
            "Llll1/r1;",
            ">;",
            "Ljava/util/Map<",
            "Llll1/b;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "sessionConfigs"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "useCaseConfigs"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "streamUseCaseMap"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    const-string v2, "StreamUseCaseUtil"

    .line 31
    if-eqz v1, :cond_4

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Llll1/x0;

    .line 39
    iget-object v3, v1, Llll1/x0;->OO:Llll1/_ll1;

    .line 41
    iget-object v3, v3, Llll1/_ll1;->O:Llll1/e0;

    .line 43
    sget-object v4, Lo0o0o/w;->O:Llll1/_oO0_;

    .line 45
    iget-object v3, v3, Llll1/e0;->lIlI:Ljava/util/TreeMap;

    .line 47
    invoke-virtual {v3, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x1

    .line 52
    if-eqz v3, :cond_1

    .line 54
    invoke-virtual {v1}, Llll1/x0;->O()Ljava/util/List;

    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    move-result v3

    .line 62
    if-eq v3, v5, :cond_1

    .line 64
    sget-object p0, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 66
    invoke-virtual {v1}, Llll1/x0;->O()Ljava/util/List;

    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    move-result-object p0

    .line 78
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    const-string p1, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 88
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    const-string p1, "format(...)"

    .line 94
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-static {v2, p0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    return-void

    .line 101
    :cond_1
    iget-object v1, v1, Llll1/x0;->OO:Llll1/_ll1;

    .line 103
    iget-object v1, v1, Llll1/_ll1;->O:Llll1/e0;

    .line 105
    iget-object v1, v1, Llll1/e0;->lIlI:Ljava/util/TreeMap;

    .line 107
    invoke-virtual {v1, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_0

    .line 113
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x0

    .line 118
    move v1, p1

    .line 119
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_4

    .line 125
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Llll1/x0;

    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Llll1/r1;

    .line 137
    invoke-interface {v4}, Llll1/r1;->o0Oo()Llll1/t1;

    .line 140
    move-result-object v4

    .line 141
    sget-object v6, Llll1/t1;->o_:Llll1/t1;

    .line 143
    const-string v7, "getSurfaces(...)"

    .line 145
    if-ne v4, v6, :cond_2

    .line 147
    invoke-virtual {v3}, Llll1/x0;->O()Ljava/util/List;

    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    check-cast v4, Ljava/util/Collection;

    .line 156
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    move-result v4

    .line 160
    xor-int/2addr v4, v5

    .line 161
    const-string v6, "MeteringRepeating should contain a surface"

    .line 163
    invoke-static {v6, v4}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 166
    invoke-virtual {v3}, Llll1/x0;->O()Ljava/util/List;

    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    move-result-object v3

    .line 174
    const-wide/16 v6, 0x1

    .line 176
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object v4

    .line 180
    invoke-interface {p2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    iget-object v4, v3, Llll1/x0;->OO:Llll1/_ll1;

    .line 186
    iget-object v4, v4, Llll1/_ll1;->O:Llll1/e0;

    .line 188
    sget-object v6, Lo0o0o/w;->O:Llll1/_oO0_;

    .line 190
    iget-object v4, v4, Llll1/e0;->lIlI:Ljava/util/TreeMap;

    .line 192
    invoke-virtual {v4, v6}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_3

    .line 198
    invoke-virtual {v3}, Llll1/x0;->O()Ljava/util/List;

    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    check-cast v4, Ljava/util/Collection;

    .line 207
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_3

    .line 213
    invoke-virtual {v3}, Llll1/x0;->O()Ljava/util/List;

    .line 216
    move-result-object v4

    .line 217
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    move-result-object v4

    .line 221
    iget-object v3, v3, Llll1/x0;->OO:Llll1/_ll1;

    .line 223
    iget-object v3, v3, Llll1/_ll1;->O:Llll1/e0;

    .line 225
    invoke-virtual {v3, v6}, Llll1/e0;->o(Llll1/_oO0_;)Ljava/lang/Object;

    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 232
    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 237
    goto :goto_0

    .line 238
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 240
    const-string p1, "populateSurfaceToStreamUseCaseMapping() - streamUseCaseMap = "

    .line 242
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object p0

    .line 252
    invoke-static {v2, p0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    return-void
.end method
