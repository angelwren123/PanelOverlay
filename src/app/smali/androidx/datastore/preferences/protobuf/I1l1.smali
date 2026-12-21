.class public final Landroidx/datastore/preferences/protobuf/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Landroidx/datastore/preferences/protobuf/I1l1;


# instance fields
.field public O:Z

.field public final o:Landroidx/datastore/preferences/protobuf/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/I1l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/I1l1;-><init>(I)V

    .line 7
    sput-object v0, Landroidx/datastore/preferences/protobuf/I1l1;->o0:Landroidx/datastore/preferences/protobuf/I1l1;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroidx/datastore/preferences/protobuf/k;->Oo()Landroidx/datastore/preferences/protobuf/k;

    move-result-object v0

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-static {}, Landroidx/datastore/preferences/protobuf/k;->Oo()Landroidx/datastore/preferences/protobuf/k;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 6
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/I1l1;->oo()V

    .line 7
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/I1l1;->oo()V

    return-void
.end method

.method public static oO(Landroidx/datastore/preferences/protobuf/ll1;Landroidx/datastore/preferences/protobuf/f0;ILjava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Landroidx/datastore/preferences/protobuf/f0;->_________:Landroidx/datastore/preferences/protobuf/c0;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    check-cast p3, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 11
    check-cast p3, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 13
    invoke-virtual {p3, p0}, Landroidx/datastore/preferences/protobuf/I1I1I;->oOoO(Landroidx/datastore/preferences/protobuf/ll1;)V

    .line 16
    const/4 p1, 0x4

    .line 17
    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 20
    return-void

    .line 21
    :cond_0
    iget v0, p1, Landroidx/datastore/preferences/protobuf/f0;->_______:I

    .line 23
    invoke-virtual {p0, p2, v0}, Landroidx/datastore/preferences/protobuf/ll1;->I(II)V

    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    move-result p1

    .line 30
    packed-switch p1, :pswitch_data_0

    .line 33
    return-void

    .line 34
    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    .line 36
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 39
    move-result-wide p1

    .line 40
    const/4 p3, 0x1

    .line 41
    shl-long v0, p1, p3

    .line 43
    const/16 p3, 0x3f

    .line 45
    shr-long/2addr p1, p3

    .line 46
    xor-long/2addr p1, v0

    .line 47
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/ll1;->II(J)V

    .line 50
    return-void

    .line 51
    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    .line 53
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result p1

    .line 57
    shl-int/lit8 p2, p1, 0x1

    .line 59
    shr-int/lit8 p1, p1, 0x1f

    .line 61
    xor-int/2addr p1, p2

    .line 62
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 65
    return-void

    .line 66
    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    .line 68
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide p1

    .line 72
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/ll1;->O0O0(J)V

    .line 75
    return-void

    .line 76
    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    .line 78
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result p1

    .line 82
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/ll1;->oOoO(I)V

    .line 85
    return-void

    .line 86
    :pswitch_4
    check-cast p3, Ljava/lang/Integer;

    .line 88
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 91
    move-result p1

    .line 92
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/ll1;->O0oo(I)V

    .line 95
    return-void

    .line 96
    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    .line 98
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 105
    return-void

    .line 106
    :pswitch_6
    instance-of p1, p3, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 108
    if-eqz p1, :cond_1

    .line 110
    check-cast p3, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 112
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->O00(Landroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 115
    return-void

    .line 116
    :cond_1
    check-cast p3, [B

    .line 118
    array-length p1, p3

    .line 119
    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/ll1;->oo0(I[B)V

    .line 122
    return-void

    .line 123
    :pswitch_7
    check-cast p3, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 125
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->O0O0O(Landroidx/datastore/preferences/protobuf/_ll1;)V

    .line 128
    return-void

    .line 129
    :pswitch_8
    check-cast p3, Landroidx/datastore/preferences/protobuf/_ll1;

    .line 131
    check-cast p3, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 133
    invoke-virtual {p3, p0}, Landroidx/datastore/preferences/protobuf/I1I1I;->oOoO(Landroidx/datastore/preferences/protobuf/ll1;)V

    .line 136
    return-void

    .line 137
    :pswitch_9
    instance-of p1, p3, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 139
    if-eqz p1, :cond_2

    .line 141
    check-cast p3, Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 143
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->O00(Landroidx/datastore/preferences/protobuf/OoOoO;)V

    .line 146
    return-void

    .line 147
    :cond_2
    check-cast p3, Ljava/lang/String;

    .line 149
    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/ll1;->l(Ljava/lang/String;)V

    .line 152
    return-void

    .line 153
    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    .line 155
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result p1

    .line 159
    int-to-byte p1, p1

    .line 160
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/ll1;->Oo0(B)V

    .line 163
    return-void

    .line 164
    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    .line 166
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result p1

    .line 170
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/ll1;->oOoO(I)V

    .line 173
    return-void

    .line 174
    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    .line 176
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 179
    move-result-wide p1

    .line 180
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/ll1;->O0O0(J)V

    .line 183
    return-void

    .line 184
    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    .line 186
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 189
    move-result p1

    .line 190
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/ll1;->O0oo(I)V

    .line 193
    return-void

    .line 194
    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    .line 196
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 199
    move-result-wide p1

    .line 200
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/ll1;->II(J)V

    .line 203
    return-void

    .line 204
    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    .line 206
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 209
    move-result-wide p1

    .line 210
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/ll1;->II(J)V

    .line 213
    return-void

    .line 214
    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    .line 216
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 219
    move-result p1

    .line 220
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    move-result p1

    .line 224
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/ll1;->oOoO(I)V

    .line 227
    return-void

    .line 228
    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    .line 230
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 233
    move-result-wide p1

    .line 234
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 237
    move-result-wide p1

    .line 238
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/ll1;->O0O0(J)V

    .line 241
    return-void

    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 3
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/k;->l:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_1

    .line 11
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->oo()Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance v0, Ljava/lang/ClassCastException;

    .line 41
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 44
    throw v0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/k;->o0(I)Ljava/util/Map$Entry;

    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v0, Ljava/lang/ClassCastException;

    .line 59
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 62
    throw v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/I1l1;->o()Landroidx/datastore/preferences/protobuf/I1l1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/I1l1;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Landroidx/datastore/preferences/protobuf/I1l1;

    .line 13
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 15
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 17
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/k;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 3
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o()Landroidx/datastore/preferences/protobuf/I1l1;
    .locals 4

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/I1l1;

    .line 3
    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/I1l1;-><init>()V

    .line 6
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 8
    iget-object v2, v1, Landroidx/datastore/preferences/protobuf/k;->l:Ljava/util/List;

    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-gtz v2, :cond_2

    .line 17
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/k;->oo()Ljava/util/Set;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map$Entry;

    .line 38
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 44
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    throw v3

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 50
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 53
    throw v0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/k;->o0(I)Ljava/util/Map$Entry;

    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    throw v3

    .line 69
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 71
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 74
    throw v0
.end method

.method public final o0()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->entrySet()Ljava/util/Set;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, L_0/o;

    .line 20
    invoke-virtual {v0}, L_0/o;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final oo()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/I1l1;->O:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/I1l1;->o:Landroidx/datastore/preferences/protobuf/k;

    .line 8
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/k;->l:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_2

    .line 18
    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/k;->o0(I)Ljava/util/Map$Entry;

    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 25
    move-result-object v5

    .line 26
    instance-of v5, v5, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 28
    if-eqz v5, :cond_1

    .line 30
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v5, Landroidx/datastore/preferences/protobuf/d;->o0:Landroidx/datastore/preferences/protobuf/d;

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/d;->o(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/h;

    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5, v4}, Landroidx/datastore/preferences/protobuf/h;->O(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/I1I1I;->oo0()V

    .line 58
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/k;->________:Z

    .line 63
    if-nez v1, :cond_5

    .line 65
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/k;->l:Ljava/util/List;

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    move-result v1

    .line 71
    if-gtz v1, :cond_4

    .line 73
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->oo()Ljava/util/Set;

    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/util/Map$Entry;

    .line 94
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    new-instance v0, Ljava/lang/ClassCastException;

    .line 103
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 106
    throw v0

    .line 107
    :cond_4
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/k;->o0(I)Ljava/util/Map$Entry;

    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    new-instance v0, Ljava/lang/ClassCastException;

    .line 120
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 123
    throw v0

    .line 124
    :cond_5
    :goto_1
    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/k;->________:Z

    .line 126
    const/4 v2, 0x1

    .line 127
    if-nez v1, :cond_8

    .line 129
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/k;->_______:Ljava/util/Map;

    .line 131
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 137
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/k;->_______:Ljava/util/Map;

    .line 142
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 145
    move-result-object v1

    .line 146
    :goto_2
    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/k;->_______:Ljava/util/Map;

    .line 148
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/k;->__________:Ljava/util/Map;

    .line 150
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 156
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/k;->__________:Ljava/util/Map;

    .line 161
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 164
    move-result-object v1

    .line 165
    :goto_3
    iput-object v1, v0, Landroidx/datastore/preferences/protobuf/k;->__________:Ljava/util/Map;

    .line 167
    iput-boolean v2, v0, Landroidx/datastore/preferences/protobuf/k;->________:Z

    .line 169
    :cond_8
    iput-boolean v2, p0, Landroidx/datastore/preferences/protobuf/I1l1;->O:Z

    .line 171
    return-void
.end method
