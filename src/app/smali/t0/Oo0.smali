.class public final Lt0/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt0/o0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0/Oo0$o;
    }
.end annotation


# static fields
.field public static final __________:Lt0/Oo0$o;

.field private static final o_:Lt0/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt0/OoOoO;"
        }
    .end annotation
.end field


# instance fields
.field private final _______:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private ________:Lt0/oOoO;

.field private final _________:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt0/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lt0/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lt0/Oo0;->__________:Lt0/Oo0$o;

    .line 9
    new-instance v0, Lqp/o0;

    .line 11
    const/16 v1, 0x17

    .line 13
    invoke-direct {v0, v1}, Lqp/o0;-><init>(I)V

    .line 16
    new-instance v1, Lsn/o;

    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, v2}, Lsn/o;-><init>(I)V

    .line 22
    invoke-static {v0, v1}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lt0/Oo0;->o_:Lt0/OoOoO;

    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lt0/Oo0;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lt0/Oo0;->l:Ljava/util/Map;

    .line 4
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    move-result-object p1

    iput-object p1, p0, Lt0/Oo0;->_______:L_0/_11l;

    .line 5
    new-instance p1, Ln/ll1;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lt0/Oo0;->_________:Llj/OoOoO;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lt0/Oo0;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic OO(Lt0/Oo0;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lt0/Oo0;->l:Ljava/util/Map;

    .line 3
    return-object p0
.end method

.method public static final synthetic Oo(Lt0/Oo0;)L_0/_11l;
    .locals 0

    .line 1
    iget-object p0, p0, Lt0/Oo0;->_______:L_0/_11l;

    .line 3
    return-object p0
.end method

.method public static o(Lt0/Oo0;)Ljava/util/Map;
    .locals 15

    .line 1
    iget-object v0, p0, Lt0/Oo0;->l:Ljava/util/Map;

    .line 3
    iget-object p0, p0, Lt0/Oo0;->_______:L_0/_11l;

    .line 5
    iget-object v1, p0, L_0/m;->O:[Ljava/lang/Object;

    .line 7
    iget-object v2, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 9
    iget-object p0, p0, L_0/m;->o:[J

    .line 11
    array-length v3, p0

    .line 12
    add-int/lit8 v3, v3, -0x2

    .line 14
    if-ltz v3, :cond_4

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    aget-wide v6, p0, v5

    .line 20
    not-long v8, v6

    .line 21
    const/4 v10, 0x7

    .line 22
    shl-long/2addr v8, v10

    .line 23
    and-long/2addr v8, v6

    .line 24
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    and-long/2addr v8, v10

    .line 30
    cmp-long v8, v8, v10

    .line 32
    if-eqz v8, :cond_3

    .line 34
    sub-int v8, v5, v3

    .line 36
    not-int v8, v8

    .line 37
    ushr-int/lit8 v8, v8, 0x1f

    .line 39
    const/16 v9, 0x8

    .line 41
    rsub-int/lit8 v8, v8, 0x8

    .line 43
    move v10, v4

    .line 44
    :goto_1
    if-ge v10, v8, :cond_2

    .line 46
    const-wide/16 v11, 0xff

    .line 48
    and-long/2addr v11, v6

    .line 49
    const-wide/16 v13, 0x80

    .line 51
    cmp-long v11, v11, v13

    .line 53
    if-gez v11, :cond_1

    .line 55
    shl-int/lit8 v11, v5, 0x3

    .line 57
    add-int/2addr v11, v10

    .line 58
    aget-object v12, v1, v11

    .line 60
    aget-object v11, v2, v11

    .line 62
    check-cast v11, Lt0/oOoO;

    .line 64
    invoke-interface {v11}, Lt0/oOoO;->oo()Ljava/util/Map;

    .line 67
    move-result-object v11

    .line 68
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 71
    move-result v13

    .line 72
    if-eqz v13, :cond_0

    .line 74
    invoke-interface {v0, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    goto :goto_2

    .line 78
    :cond_0
    invoke-interface {v0, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_1
    :goto_2
    shr-long/2addr v6, v9

    .line 82
    add-int/lit8 v10, v10, 0x1

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    if-ne v8, v9, :cond_4

    .line 87
    :cond_3
    if-eq v5, v3, :cond_4

    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_5

    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0

    .line 100
    :cond_5
    return-object v0
.end method

.method public static final synthetic o0O()Lt0/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lt0/Oo0;->o_:Lt0/OoOoO;

    .line 3
    return-object v0
.end method

.method public static oO(Lt0/Oo0;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lt0/Oo0;->________:Lt0/oOoO;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0, p1}, Lt0/oOoO;->o(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static oo(Lt0/Oo0;Ljava/lang/Object;Lt0/O0O0O;)Lt0/Oo0$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/Oo0;->_______:L_0/_11l;

    .line 3
    invoke-virtual {v0, p1}, L_0/m;->O(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lt0/Oo0;->l:Ljava/util/Map;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lt0/Oo0;->_______:L_0/_11l;

    .line 16
    invoke-virtual {v0, p1, p2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v0, Lt0/Oo0$o0;

    .line 21
    invoke-direct {v0, p0, p1, p2}, Lt0/Oo0$o0;-><init>(Lt0/Oo0;Ljava/lang/Object;Lt0/O0O0O;)V

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    const-string p2, "Key "

    .line 29
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string p1, " was used multiple times "

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1
.end method


# virtual methods
.method public O(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x1fcd8740

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p3, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    if-nez v1, :cond_5

    .line 44
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 50
    const/16 v1, 0x100

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/16 v1, 0x80

    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 58
    const/16 v2, 0x92

    .line 60
    if-eq v1, v2, :cond_6

    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 67
    check-cast p3, Lj0/lI1;

    .line 69
    invoke-virtual {p3, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_b

    .line 75
    sget v1, Lj0/lll1;->o0O:I

    .line 77
    const/16 v1, 0xcf

    .line 79
    invoke-interface {p3, v1, p1}, Lj0/l1;->o0Oo(ILjava/lang/Object;)V

    .line 82
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 88
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    if-ne v1, v3, :cond_8

    .line 94
    iget-object v1, p0, Lt0/Oo0;->_________:Llj/OoOoO;

    .line 96
    invoke-interface {v1, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Boolean;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 108
    new-instance v1, Lt0/O0O0O;

    .line 110
    iget-object v3, p0, Lt0/Oo0;->l:Ljava/util/Map;

    .line 112
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/util/Map;

    .line 118
    iget-object v4, p0, Lt0/Oo0;->_________:Llj/OoOoO;

    .line 120
    invoke-static {v3, v4}, Lt0/oo00;->o(Ljava/util/Map;Llj/OoOoO;)Lt0/oOoO;

    .line 123
    move-result-object v3

    .line 124
    invoke-direct {v1, v3}, Lt0/O0O0O;-><init>(Lt0/oOoO;)V

    .line 127
    invoke-interface {p3, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    const-string p3, "Type of the key "

    .line 135
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    const-string p1, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 143
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p2

    .line 160
    :cond_8
    :goto_5
    check-cast v1, Lt0/O0O0O;

    .line 162
    invoke-static {}, Lt0/oo00;->O()Lj0/z0;

    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v1}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 169
    move-result-object v3

    .line 170
    invoke-static {}, Lq8/o;->o()Lj0/z0;

    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v1}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 177
    move-result-object v4

    .line 178
    filled-new-array {v3, v4}, [Lj0/a1;

    .line 181
    move-result-object v3

    .line 182
    and-int/lit8 v0, v0, 0x70

    .line 184
    const/16 v4, 0x8

    .line 186
    or-int/2addr v0, v4

    .line 187
    invoke-static {v3, p2, p3, v0}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 190
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 192
    invoke-interface {p3, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 195
    move-result v3

    .line 196
    invoke-interface {p3, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 199
    move-result v4

    .line 200
    or-int/2addr v3, v4

    .line 201
    invoke-interface {p3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 204
    move-result v4

    .line 205
    or-int/2addr v3, v4

    .line 206
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 209
    move-result-object v4

    .line 210
    if-nez v3, :cond_9

    .line 212
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    if-ne v4, v2, :cond_a

    .line 218
    :cond_9
    new-instance v4, L_ll1/oo00;

    .line 220
    const/16 v2, 0x18

    .line 222
    invoke-direct {v4, p0, p1, v1, v2}, L_ll1/oo00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    invoke-interface {p3, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 228
    :cond_a
    check-cast v4, Llj/OoOoO;

    .line 230
    const/4 v1, 0x6

    .line 231
    invoke-static {v0, v4, p3, v1}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 234
    invoke-virtual {p3}, Lj0/lI1;->_()V

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 241
    :goto_6
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 244
    move-result-object p3

    .line 245
    if-eqz p3, :cond_c

    .line 247
    new-instance v0, Lbp/II;

    .line 249
    const/16 v5, 0x11

    .line 251
    move-object v1, p0

    .line 252
    move-object v2, p1

    .line 253
    move-object v3, p2

    .line 254
    move v4, p4

    .line 255
    invoke-direct/range {v0 .. v5}, Lbp/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 258
    invoke-interface {p3, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 261
    :cond_c
    return-void
.end method

.method public final Oo0(Lt0/oOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt0/Oo0;->________:Lt0/oOoO;

    .line 3
    return-void
.end method

.method public o0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/Oo0;->_______:L_0/_11l;

    .line 3
    invoke-virtual {v0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lt0/Oo0;->l:Ljava/util/Map;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method
