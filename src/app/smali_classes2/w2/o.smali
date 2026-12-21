.class public final Lw2/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lw2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw2/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw2/o;->o:Lw2/o;

    .line 8
    return-void
.end method

.method public static varargs O(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p2

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_2

    .line 12
    aget-object v5, p2, v3

    .line 14
    if-eqz v5, :cond_0

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-result-object v4

    .line 20
    :cond_0
    if-eqz v4, :cond_1

    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    new-array p2, v2, [Ljava/lang/Class;

    .line 30
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33
    move-result-object p2

    .line 34
    check-cast p2, [Ljava/lang/Class;

    .line 36
    :try_start_0
    array-length v0, p2

    .line 37
    if-nez v0, :cond_3

    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    int-to-double v0, v0

    .line 42
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 44
    div-double/2addr v0, v5

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 48
    move-result-wide v0

    .line 49
    double-to-int v0, v0

    .line 50
    :goto_1
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52
    invoke-static {v2, v0}, Lrj/Il1;->L0(II)Lrj/l;

    .line 55
    move-result-object v0

    .line 56
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    const/16 v5, 0xa

    .line 60
    invoke-static {v0, v5}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 63
    move-result v5

    .line 64
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    move-result-object v0

    .line 71
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Lkotlin/collections/o_;

    .line 80
    invoke-virtual {v5}, Lkotlin/collections/o_;->nextInt()I

    .line 83
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    new-array v0, v2, [Ljava/lang/Class;

    .line 89
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, [Ljava/lang/Class;

    .line 95
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 98
    move-result-object v1

    .line 99
    new-instance v3, Lkotlin/jvm/internal/_11l;

    .line 101
    const/4 v5, 0x3

    .line 102
    invoke-direct {v3, v5}, Lkotlin/jvm/internal/_11l;-><init>(I)V

    .line 105
    invoke-virtual {v3, p2}, Lkotlin/jvm/internal/_11l;->O(Ljava/lang/Object;)V

    .line 108
    const-class p2, Lj0/l1;

    .line 110
    invoke-virtual {v3, p2}, Lkotlin/jvm/internal/_11l;->o(Ljava/lang/Object;)V

    .line 113
    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/_11l;->O(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {v3}, Lkotlin/jvm/internal/_11l;->o0()I

    .line 119
    move-result p2

    .line 120
    new-array p2, p2, [Ljava/lang/Class;

    .line 122
    invoke-virtual {v3, p2}, Lkotlin/jvm/internal/_11l;->oo([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 125
    move-result-object p2

    .line 126
    check-cast p2, [Ljava/lang/Class;

    .line 128
    invoke-static {v1, p1, p2}, Lw2/o;->o([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 131
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    return-object p0

    .line 133
    :catch_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 136
    move-result-object p0

    .line 137
    array-length p2, p0

    .line 138
    move v0, v2

    .line 139
    :goto_3
    if-ge v0, p2, :cond_7

    .line 141
    aget-object v1, p0, v0

    .line 143
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    move-result v3

    .line 151
    if-nez v3, :cond_6

    .line 153
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    const/16 v6, 0x2d

    .line 167
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v5

    .line 174
    const/4 v6, 0x2

    .line 175
    invoke-static {v3, v5, v2, v6, v4}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 178
    move-result v3
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 179
    if-eqz v3, :cond_5

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    :goto_4
    move-object v4, v1

    .line 186
    :catch_1
    :cond_7
    return-object v4
.end method

.method public static varargs o([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    const/4 v6, 0x0

    .line 11
    if-ge v5, v3, :cond_8

    .line 13
    aget-object v7, v0, v5

    .line 15
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 18
    move-result-object v8

    .line 19
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v8

    .line 23
    if-nez v8, :cond_0

    .line 25
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 28
    move-result-object v8

    .line 29
    new-instance v9, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const/16 v10, 0x2d

    .line 39
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v9

    .line 46
    const/4 v10, 0x2

    .line 47
    invoke-static {v8, v9, v4, v10, v6}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_7

    .line 53
    :cond_0
    sget-object v6, Lw2/o;->o:Lw2/o;

    .line 55
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 58
    move-result-object v8

    .line 59
    array-length v9, v2

    .line 60
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    move-result-object v9

    .line 64
    check-cast v9, [Ljava/lang/Class;

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    array-length v6, v8

    .line 70
    array-length v10, v9

    .line 71
    if-ne v6, v10, :cond_7

    .line 73
    new-instance v6, Ljava/util/ArrayList;

    .line 75
    array-length v10, v8

    .line 76
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    array-length v10, v8

    .line 80
    move v11, v4

    .line 81
    move v12, v11

    .line 82
    :goto_1
    if-ge v11, v10, :cond_3

    .line 84
    aget-object v13, v8, v11

    .line 86
    add-int/lit8 v14, v12, 0x1

    .line 88
    aget-object v12, v9, v12

    .line 90
    invoke-static {v13}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 93
    move-result-object v15

    .line 94
    invoke-static {v12}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 97
    move-result-object v4

    .line 98
    invoke-static {v15, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_2

    .line 104
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_1

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    const/4 v4, 0x0

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    :goto_2
    const/4 v4, 0x1

    .line 114
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    add-int/lit8 v11, v11, 0x1

    .line 123
    move v12, v14

    .line 124
    const/4 v4, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_4

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 136
    move-result v4

    .line 137
    const/4 v8, 0x0

    .line 138
    :cond_5
    if-ge v8, v4, :cond_6

    .line 140
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object v9

    .line 144
    add-int/lit8 v8, v8, 0x1

    .line 146
    check-cast v9, Ljava/lang/Boolean;

    .line 148
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    move-result v9

    .line 152
    if-nez v9, :cond_5

    .line 154
    goto :goto_5

    .line 155
    :cond_6
    :goto_4
    move-object v6, v7

    .line 156
    goto :goto_6

    .line 157
    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 159
    const/4 v4, 0x0

    .line 160
    goto/16 :goto_0

    .line 162
    :cond_8
    :goto_6
    if-eqz v6, :cond_9

    .line 164
    return-object v6

    .line 165
    :cond_9
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 167
    const-string v2, " not found"

    .line 169
    invoke-static {v1, v2}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 176
    throw v0
.end method

.method public static varargs oo(Ljava/lang/reflect/Method;Ljava/lang/Object;Lj0/l1;[Ljava/lang/Object;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 9
    move-result-object v2

    .line 10
    array-length v3, v2

    .line 11
    const/4 v4, -0x1

    .line 12
    add-int/2addr v3, v4

    .line 13
    if-ltz v3, :cond_2

    .line 15
    :goto_0
    add-int/lit8 v5, v3, -0x1

    .line 17
    aget-object v6, v2, v3

    .line 19
    const-class v7, Lj0/l1;

    .line 21
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 27
    move v4, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-gez v5, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 35
    if-eqz p1, :cond_3

    .line 37
    move v3, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move v3, v0

    .line 40
    :goto_2
    if-nez v4, :cond_4

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    add-int/2addr v3, v4

    .line 44
    int-to-double v2, v3

    .line 45
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 47
    div-double/2addr v2, v5

    .line 48
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 51
    move-result-wide v2

    .line 52
    double-to-int v2, v2

    .line 53
    :goto_3
    add-int/lit8 v3, v4, 0x1

    .line 55
    add-int/2addr v2, v3

    .line 56
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 59
    move-result-object v5

    .line 60
    array-length v5, v5

    .line 61
    if-eq v5, v2, :cond_5

    .line 63
    int-to-double v6, v4

    .line 64
    const-wide/high16 v8, 0x403f000000000000L    # 31.0

    .line 66
    div-double/2addr v6, v8

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 70
    move-result-wide v6

    .line 71
    double-to-int v6, v6

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v6, v0

    .line 74
    :goto_4
    add-int/2addr v6, v2

    .line 75
    if-ne v6, v5, :cond_14

    .line 77
    new-array v6, v5, [Ljava/lang/Object;

    .line 79
    move v7, v0

    .line 80
    :goto_5
    if-ge v7, v5, :cond_13

    .line 82
    if-ltz v7, :cond_e

    .line 84
    if-ge v7, v4, :cond_e

    .line 86
    if-ltz v7, :cond_6

    .line 88
    array-length v8, p3

    .line 89
    if-ge v7, v8, :cond_6

    .line 91
    aget-object v8, p3, v7

    .line 93
    goto/16 :goto_7

    .line 95
    :cond_6
    sget-object v8, Lw2/o;->o:Lw2/o;

    .line 97
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 100
    move-result-object v9

    .line 101
    aget-object v9, v9, v7

    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 113
    move-result v9

    .line 114
    sparse-switch v9, :sswitch_data_0

    .line 117
    goto/16 :goto_6

    .line 119
    :sswitch_0
    const-string v9, "short"

    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_7

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 131
    move-result-object v8

    .line 132
    goto/16 :goto_7

    .line 134
    :sswitch_1
    const-string v9, "float"

    .line 136
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_8

    .line 142
    goto :goto_6

    .line 143
    :cond_8
    const/4 v8, 0x0

    .line 144
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    move-result-object v8

    .line 148
    goto/16 :goto_7

    .line 150
    :sswitch_2
    const-string v9, "boolean"

    .line 152
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_9

    .line 158
    goto :goto_6

    .line 159
    :cond_9
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 161
    goto/16 :goto_7

    .line 163
    :sswitch_3
    const-string v9, "long"

    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v8

    .line 169
    if-nez v8, :cond_a

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    const-wide/16 v8, 0x0

    .line 174
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    move-result-object v8

    .line 178
    goto :goto_7

    .line 179
    :sswitch_4
    const-string v9, "char"

    .line 181
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v8

    .line 185
    if-nez v8, :cond_b

    .line 187
    goto :goto_6

    .line 188
    :cond_b
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 191
    move-result-object v8

    .line 192
    goto :goto_7

    .line 193
    :sswitch_5
    const-string v9, "byte"

    .line 195
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v8

    .line 199
    if-nez v8, :cond_c

    .line 201
    goto :goto_6

    .line 202
    :cond_c
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 205
    move-result-object v8

    .line 206
    goto :goto_7

    .line 207
    :sswitch_6
    const-string v9, "int"

    .line 209
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v8

    .line 213
    if-nez v8, :cond_10

    .line 215
    goto :goto_6

    .line 216
    :sswitch_7
    const-string v9, "double"

    .line 218
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v8

    .line 222
    if-nez v8, :cond_d

    .line 224
    :goto_6
    const/4 v8, 0x0

    .line 225
    goto :goto_7

    .line 226
    :cond_d
    const-wide/16 v8, 0x0

    .line 228
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    move-result-object v8

    .line 232
    goto :goto_7

    .line 233
    :cond_e
    if-ne v7, v4, :cond_f

    .line 235
    move-object v8, p2

    .line 236
    goto :goto_7

    .line 237
    :cond_f
    if-gt v3, v7, :cond_11

    .line 239
    if-ge v7, v2, :cond_11

    .line 241
    :cond_10
    move-object v8, v1

    .line 242
    goto :goto_7

    .line 243
    :cond_11
    if-gt v2, v7, :cond_12

    .line 245
    if-ge v7, v5, :cond_12

    .line 247
    const v8, 0x1fffff

    .line 250
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    move-result-object v8

    .line 254
    :goto_7
    aput-object v8, v6, v7

    .line 256
    add-int/lit8 v7, v7, 0x1

    .line 258
    goto/16 :goto_5

    .line 260
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 262
    const-string p1, "Unexpected index"

    .line 264
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    throw p0

    .line 268
    :cond_13
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    return-void

    .line 276
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 278
    const-string p1, "params don\'t add up to total params"

    .line 280
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    throw p0

    nop

    .line 285
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_7
        0x197ef -> :sswitch_6
        0x2e6108 -> :sswitch_5
        0x2e9356 -> :sswitch_4
        0x32c67c -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final varargs o0(Ljava/lang/String;Ljava/lang/String;Lj0/l1;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    const-string v0, "Composable "

    .line 3
    const/16 v1, 0x2e

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    move-result-object v3

    .line 10
    array-length v4, p4

    .line 11
    invoke-static {p4, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    invoke-static {v3, p2, v4}, Lw2/o;->O(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    array-length v0, p4

    .line 36
    invoke-static {p4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    move-result-object p4

    .line 40
    invoke-static {v4, v2, p3, p4}, Lw2/o;->oo(Ljava/lang/reflect/Method;Ljava/lang/Object;Lj0/l1;[Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    array-length v3, p4

    .line 55
    invoke-static {p4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    move-result-object p4

    .line 59
    invoke-static {v4, v0, p3, p4}, Lw2/o;->oo(Ljava/lang/reflect/Method;Ljava/lang/Object;Lj0/l1;[Ljava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_1
    new-instance p3, Ljava/lang/NoSuchMethodException;

    .line 65
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v0, " not found"

    .line 81
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    move-result-object p4

    .line 88
    invoke-direct {p3, p4}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 91
    throw p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :goto_0
    sget-object p4, Lw2/Oo0;->o:Lw2/Oo0$o;

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    const-string v3, "Failed to invoke Composable Method \'"

    .line 98
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const/16 p1, 0x27

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p4, p1, v2}, Lw2/Oo0$o;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    throw p3
.end method
