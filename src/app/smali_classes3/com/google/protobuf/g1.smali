.class public final Lcom/google/protobuf/g1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/v1;


# static fields
.field public static final O0O0:Lsun/misc/Unsafe;

.field public static final OoOo:[I


# instance fields
.field public final O:[Ljava/lang/Object;

.field public final O00:Lcom/google/protobuf/j2;

.field public final OO:Z

.field public final OO0:I

.field public final Oo:Z

.field public final Oo0:I

.field public final o:[I

.field public final o0:I

.field public final o00:Lcom/google/protobuf/s0;

.field public final o0O:[I

.field public final o0o0:Lcom/google/protobuf/_0_o_O;

.field public final oO:Lcom/google/protobuf/MessageLite;

.field public final oOoO:Lcom/google/protobuf/b1;

.field public final oo:I

.field public final oo0:Lcom/google/protobuf/k1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 4
    sput-object v0, Lcom/google/protobuf/g1;->OoOo:[I

    .line 6
    invoke-static {}, Lcom/google/protobuf/q2;->OO0()Lsun/misc/Unsafe;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;[IIILcom/google/protobuf/k1;Lcom/google/protobuf/s0;Lcom/google/protobuf/j2;Lcom/google/protobuf/_0_o_O;Lcom/google/protobuf/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/protobuf/g1;->o:[I

    .line 6
    iput-object p2, p0, Lcom/google/protobuf/g1;->O:[Ljava/lang/Object;

    .line 8
    iput p3, p0, Lcom/google/protobuf/g1;->o0:I

    .line 10
    iput p4, p0, Lcom/google/protobuf/g1;->oo:I

    .line 12
    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite;

    .line 14
    iput-boolean p1, p0, Lcom/google/protobuf/g1;->OO:Z

    .line 16
    if-eqz p12, :cond_0

    .line 18
    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Lcom/google/protobuf/g1;->Oo:Z

    .line 27
    iput-object p6, p0, Lcom/google/protobuf/g1;->o0O:[I

    .line 29
    iput p7, p0, Lcom/google/protobuf/g1;->Oo0:I

    .line 31
    iput p8, p0, Lcom/google/protobuf/g1;->OO0:I

    .line 33
    iput-object p9, p0, Lcom/google/protobuf/g1;->oo0:Lcom/google/protobuf/k1;

    .line 35
    iput-object p10, p0, Lcom/google/protobuf/g1;->o00:Lcom/google/protobuf/s0;

    .line 37
    iput-object p11, p0, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    .line 39
    iput-object p12, p0, Lcom/google/protobuf/g1;->o0o0:Lcom/google/protobuf/_0_o_O;

    .line 41
    iput-object p5, p0, Lcom/google/protobuf/g1;->oO:Lcom/google/protobuf/MessageLite;

    .line 43
    iput-object p13, p0, Lcom/google/protobuf/g1;->oOoO:Lcom/google/protobuf/b1;

    .line 45
    return-void
.end method

.method public static I1l1(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    aget-object v3, v0, v2

    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 32
    const-string v2, "Field "

    .line 34
    const-string v3, " for "

    .line 36
    invoke-static {v2, p1, v3}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string p0, " not found. Known fields are "

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v1
.end method

.method public static II(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static Il(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    .line 4
    and-int/2addr p0, v0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public static O00([BIILcom/google/protobuf/a3;Ljava/lang/Class;Lcom/google/protobuf/o0o0;)I
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p3

    .line 5
    packed-switch p3, :pswitch_data_0

    .line 8
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 10
    const-string p1, "unsupported field type."

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    .line 19
    move-result p0

    .line 20
    iget-wide p1, p5, Lcom/google/protobuf/o0o0;->O:J

    .line 22
    invoke-static {p1, p2}, Lcom/google/protobuf/lI1;->oo(J)J

    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 32
    return p0

    .line 33
    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 36
    move-result p0

    .line 37
    iget p1, p5, Lcom/google/protobuf/o0o0;->o:I

    .line 39
    invoke-static {p1}, Lcom/google/protobuf/lI1;->o0(I)I

    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 49
    return p0

    .line 50
    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/oOoO;->o([BILcom/google/protobuf/o0o0;)I

    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_4
    sget-object p3, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 57
    invoke-virtual {p3, p4}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3, p0, p1, p2, p5}, Lcom/google/protobuf/oOoO;->oO(Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I

    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 69
    move-result p1

    .line 70
    iget p2, p5, Lcom/google/protobuf/o0o0;->o:I

    .line 72
    if-ltz p2, :cond_1

    .line 74
    if-nez p2, :cond_0

    .line 76
    const-string p0, ""

    .line 78
    iput-object p0, p5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 80
    return p1

    .line 81
    :cond_0
    sget-object p3, Lcom/google/protobuf/t2;->o:Lcom/google/protobuf/r2;

    .line 83
    invoke-virtual {p3, p1, p2, p0}, Lcom/google/protobuf/r2;->oo0(II[B)Ljava/lang/String;

    .line 86
    move-result-object p0

    .line 87
    iput-object p0, p5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 89
    add-int/2addr p1, p2

    .line 90
    return p1

    .line 91
    :cond_1
    invoke-static {}, Lcom/google/protobuf/j0;->oO()Lcom/google/protobuf/j0;

    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :pswitch_6
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    .line 99
    move-result p0

    .line 100
    iget-wide p1, p5, Lcom/google/protobuf/o0o0;->O:J

    .line 102
    const-wide/16 p3, 0x0

    .line 104
    cmp-long p1, p1, p3

    .line 106
    if-eqz p1, :cond_2

    .line 108
    const/4 p1, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const/4 p1, 0x0

    .line 111
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 117
    return p0

    .line 118
    :pswitch_7
    invoke-static {p1, p0}, Lcom/google/protobuf/oOoO;->O(I[B)I

    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object p0

    .line 126
    iput-object p0, p5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 128
    add-int/lit8 p1, p1, 0x4

    .line 130
    return p1

    .line 131
    :pswitch_8
    invoke-static {p1, p0}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    .line 134
    move-result-wide p2

    .line 135
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    move-result-object p0

    .line 139
    iput-object p0, p5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 141
    add-int/lit8 p1, p1, 0x8

    .line 143
    return p1

    .line 144
    :pswitch_9
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 147
    move-result p0

    .line 148
    iget p1, p5, Lcom/google/protobuf/o0o0;->o:I

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 156
    return p0

    .line 157
    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    .line 160
    move-result p0

    .line 161
    iget-wide p1, p5, Lcom/google/protobuf/o0o0;->O:J

    .line 163
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 169
    return p0

    .line 170
    :pswitch_b
    invoke-static {p1, p0}, Lcom/google/protobuf/oOoO;->O(I[B)I

    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result p0

    .line 178
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 181
    move-result-object p0

    .line 182
    iput-object p0, p5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 184
    add-int/lit8 p1, p1, 0x4

    .line 186
    return p1

    .line 187
    :pswitch_c
    invoke-static {p1, p0}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    .line 190
    move-result-wide p2

    .line 191
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 194
    move-result-wide p2

    .line 195
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 198
    move-result-object p0

    .line 199
    iput-object p0, p5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 201
    add-int/lit8 p1, p1, 0x8

    .line 203
    return p1

    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static O0O0O(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->isMutable()Z

    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static _(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 6
    return p0
.end method

.method public static l1(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static lI(Lcom/google/protobuf/t1;Lcom/google/protobuf/k1;Lcom/google/protobuf/s0;Lcom/google/protobuf/j2;Lcom/google/protobuf/_0_o_O;Lcom/google/protobuf/b1;)Lcom/google/protobuf/g1;
    .locals 34

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/protobuf/t1;->O:Ljava/lang/String;

    .line 2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 4
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 5
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    .line 7
    sget-object v7, Lcom/google/protobuf/g1;->OoOo:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 9
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 10
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 11
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 12
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 13
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 14
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 15
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 17
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 18
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 19
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 20
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 21
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 22
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 23
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    .line 24
    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    .line 25
    :goto_a
    sget-object v14, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 26
    iget-object v3, v0, Lcom/google/protobuf/t1;->o0:[Ljava/lang/Object;

    .line 27
    iget-object v8, v0, Lcom/google/protobuf/t1;->o:Lcom/google/protobuf/MessageLite;

    .line 28
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v5, v11, 0x3

    .line 29
    new-array v5, v5, [I

    mul-int/lit8 v11, v11, 0x2

    .line 30
    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v23, v9

    move/from16 v22, v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_b
    if-ge v4, v2, :cond_35

    add-int/lit8 v24, v4, 0x1

    .line 31
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v6, v24

    const/16 v24, 0xd

    :goto_c
    add-int/lit8 v26, v6, 0x1

    .line 32
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_15

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v24

    or-int/2addr v4, v2

    add-int/lit8 v24, v24, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_c

    :cond_15
    shl-int v2, v6, v24

    or-int/2addr v4, v2

    move/from16 v2, v26

    goto :goto_d

    :cond_16
    move/from16 v27, v2

    move/from16 v2, v24

    :goto_d
    add-int/lit8 v6, v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v24, v3

    const v3, 0xd800

    if-lt v2, v3, :cond_18

    and-int/lit16 v2, v2, 0x1fff

    const/16 v26, 0xd

    :goto_e
    add-int/lit8 v28, v6, 0x1

    .line 34
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v3, :cond_17

    and-int/lit16 v3, v6, 0x1fff

    shl-int v3, v3, v26

    or-int/2addr v2, v3

    add-int/lit8 v26, v26, 0xd

    move/from16 v6, v28

    const v3, 0xd800

    goto :goto_e

    :cond_17
    shl-int v3, v6, v26

    or-int/2addr v2, v3

    move/from16 v6, v28

    :cond_18
    and-int/lit16 v3, v2, 0xff

    move/from16 v26, v4

    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_19

    add-int/lit8 v4, v20, 0x1

    .line 35
    aput v21, v15, v20

    move/from16 v20, v4

    :cond_19
    const/16 v4, 0x33

    move-object/from16 v30, v5

    if-lt v3, v4, :cond_22

    add-int/lit8 v4, v6, 0x1

    .line 36
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v5, 0xd800

    if-lt v6, v5, :cond_1b

    and-int/lit16 v6, v6, 0x1fff

    const/16 v31, 0xd

    :goto_f
    add-int/lit8 v32, v4, 0x1

    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v5, :cond_1a

    and-int/lit16 v4, v4, 0x1fff

    shl-int v4, v4, v31

    or-int/2addr v6, v4

    add-int/lit8 v31, v31, 0xd

    move/from16 v4, v32

    const v5, 0xd800

    goto :goto_f

    :cond_1a
    shl-int v4, v4, v31

    or-int/2addr v6, v4

    move/from16 v4, v32

    :cond_1b
    add-int/lit8 v5, v3, -0x33

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v5, v4, :cond_1e

    const/16 v4, 0x11

    if-ne v5, v4, :cond_1c

    goto :goto_11

    :cond_1c
    const/16 v4, 0xc

    if-ne v5, v4, :cond_1f

    .line 38
    invoke-virtual {v0}, Lcom/google/protobuf/t1;->o()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lo0o0o/llIl;->o(II)Z

    move-result v4

    if-nez v4, :cond_1d

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_1f

    .line 39
    :cond_1d
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    :goto_10
    move v10, v5

    goto :goto_12

    .line 40
    :cond_1e
    :goto_11
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v10, 0x1

    aget-object v10, v24, v10

    aput-object v10, v11, v4

    goto :goto_10

    :cond_1f
    :goto_12
    mul-int/lit8 v6, v6, 0x2

    .line 41
    aget-object v4, v24, v6

    .line 42
    instance-of v5, v4, Ljava/lang/reflect/Field;

    if-eqz v5, :cond_20

    .line 43
    check-cast v4, Ljava/lang/reflect/Field;

    goto :goto_13

    .line 44
    :cond_20
    check-cast v4, Ljava/lang/String;

    invoke-static {v8, v4}, Lcom/google/protobuf/g1;->I1l1(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 45
    aput-object v4, v24, v6

    .line 46
    :goto_13
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    add-int/lit8 v6, v6, 0x1

    .line 47
    aget-object v5, v24, v6

    move/from16 v28, v4

    .line 48
    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_21

    .line 49
    check-cast v5, Ljava/lang/reflect/Field;

    goto :goto_14

    .line 50
    :cond_21
    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lcom/google/protobuf/g1;->I1l1(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 51
    aput-object v5, v24, v6

    .line 52
    :goto_14
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v4, v4

    move v5, v7

    move v7, v4

    move/from16 v4, v28

    move/from16 v28, v5

    move v5, v10

    move/from16 v29, v31

    const/4 v6, 0x0

    move-object v10, v8

    goto/16 :goto_1f

    :cond_22
    add-int/lit8 v4, v10, 0x1

    .line 53
    aget-object v5, v24, v10

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, Lcom/google/protobuf/g1;->I1l1(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    move/from16 v31, v4

    const/16 v4, 0x9

    if-eq v3, v4, :cond_23

    const/16 v4, 0x11

    if-ne v3, v4, :cond_24

    :cond_23
    move/from16 v28, v7

    const/4 v7, 0x1

    goto/16 :goto_18

    :cond_24
    const/16 v4, 0x1b

    if-eq v3, v4, :cond_25

    const/16 v4, 0x31

    if-ne v3, v4, :cond_26

    :cond_25
    move/from16 v28, v7

    const/4 v7, 0x1

    goto :goto_17

    :cond_26
    const/16 v4, 0xc

    if-eq v3, v4, :cond_2a

    const/16 v4, 0x1e

    if-eq v3, v4, :cond_2a

    const/16 v4, 0x2c

    if-ne v3, v4, :cond_27

    goto :goto_15

    :cond_27
    const/16 v4, 0x32

    if-ne v3, v4, :cond_29

    add-int/lit8 v4, v22, 0x1

    .line 54
    aput v21, v15, v22

    .line 55
    div-int/lit8 v22, v21, 0x3

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v28, v10, 0x2

    aget-object v29, v24, v31

    aput-object v29, v11, v22

    move/from16 v29, v4

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_28

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v4, v10, 0x3

    .line 56
    aget-object v10, v24, v28

    aput-object v10, v11, v22

    move/from16 v28, v7

    move-object v10, v8

    move/from16 v22, v29

    goto :goto_1a

    :cond_28
    move-object v10, v8

    move/from16 v4, v28

    move/from16 v22, v29

    move/from16 v28, v7

    goto :goto_1a

    :cond_29
    move/from16 v28, v7

    const/4 v7, 0x1

    goto :goto_19

    .line 57
    :cond_2a
    :goto_15
    invoke-virtual {v0}, Lcom/google/protobuf/t1;->o()I

    move-result v4

    move/from16 v28, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_2b

    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_2c

    .line 58
    :cond_2b
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    :goto_16
    move v4, v10

    move-object v10, v8

    goto :goto_1a

    .line 59
    :goto_17
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    add-int/lit8 v10, v10, 0x2

    aget-object v19, v24, v31

    aput-object v19, v11, v4

    goto :goto_16

    .line 60
    :goto_18
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v7

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v11, v4

    :cond_2c
    :goto_19
    move-object v10, v8

    move/from16 v4, v31

    .line 61
    :goto_1a
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v5, v7

    and-int/lit16 v7, v2, 0x1000

    if-eqz v7, :cond_30

    const/16 v7, 0x11

    if-gt v3, v7, :cond_30

    add-int/lit8 v7, v6, 0x1

    .line 62
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const v8, 0xd800

    if-lt v6, v8, :cond_2e

    and-int/lit16 v6, v6, 0x1fff

    const/16 v25, 0xd

    :goto_1b
    add-int/lit8 v29, v7, 0x1

    .line 63
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v8, :cond_2d

    and-int/lit16 v7, v7, 0x1fff

    shl-int v7, v7, v25

    or-int/2addr v6, v7

    add-int/lit8 v25, v25, 0xd

    move/from16 v7, v29

    goto :goto_1b

    :cond_2d
    shl-int v7, v7, v25

    or-int/2addr v6, v7

    goto :goto_1c

    :cond_2e
    move/from16 v29, v7

    :goto_1c
    mul-int/lit8 v7, v28, 0x2

    .line 64
    div-int/lit8 v25, v6, 0x20

    add-int v25, v25, v7

    .line 65
    aget-object v7, v24, v25

    .line 66
    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_2f

    .line 67
    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_1d

    .line 68
    :cond_2f
    check-cast v7, Ljava/lang/String;

    invoke-static {v10, v7}, Lcom/google/protobuf/g1;->I1l1(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 69
    aput-object v7, v24, v25

    .line 70
    :goto_1d
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    .line 71
    rem-int/lit8 v6, v6, 0x20

    goto :goto_1e

    :cond_30
    const v7, 0xfffff

    move/from16 v29, v6

    const/4 v6, 0x0

    :goto_1e
    const/16 v8, 0x12

    if-lt v3, v8, :cond_31

    const/16 v8, 0x31

    if-gt v3, v8, :cond_31

    add-int/lit8 v8, v23, 0x1

    .line 72
    aput v5, v15, v23

    move/from16 v23, v5

    move v5, v4

    move/from16 v4, v23

    move/from16 v23, v8

    goto :goto_1f

    :cond_31
    move/from16 v33, v5

    move v5, v4

    move/from16 v4, v33

    :goto_1f
    add-int/lit8 v8, v21, 0x1

    .line 73
    aput v26, v30, v21

    add-int/lit8 v25, v21, 0x2

    move-object/from16 v26, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_32

    const/high16 v1, 0x20000000

    goto :goto_20

    :cond_32
    const/4 v1, 0x0

    :goto_20
    move/from16 v31, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_33

    const/high16 v1, 0x10000000

    goto :goto_21

    :cond_33
    const/4 v1, 0x0

    :goto_21
    or-int v1, v31, v1

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_34

    const/high16 v2, -0x80000000

    goto :goto_22

    :cond_34
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v1, v2

    shl-int/lit8 v2, v3, 0x14

    or-int/2addr v1, v2

    or-int/2addr v1, v4

    .line 74
    aput v1, v30, v8

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v1, v6, 0x14

    or-int/2addr v1, v7

    .line 75
    aput v1, v30, v25

    move-object v8, v10

    move-object/from16 v3, v24

    move-object/from16 v1, v26

    move/from16 v2, v27

    move/from16 v7, v28

    move/from16 v4, v29

    const v6, 0xd800

    move v10, v5

    move-object/from16 v5, v30

    goto/16 :goto_b

    :cond_35
    move-object/from16 v30, v5

    .line 76
    new-instance v1, Lcom/google/protobuf/g1;

    .line 77
    iget-object v14, v0, Lcom/google/protobuf/t1;->o:Lcom/google/protobuf/MessageLite;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v30

    move-object v9, v1

    .line 78
    invoke-direct/range {v9 .. v22}, Lcom/google/protobuf/g1;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;[IIILcom/google/protobuf/k1;Lcom/google/protobuf/s0;Lcom/google/protobuf/j2;Lcom/google/protobuf/_0_o_O;Lcom/google/protobuf/b1;)V

    return-object v9
.end method

.method public static o00(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/g1;->O0O0O(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    const-string v2, "Mutating immutable message: "

    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method public static o0Oo(Ljava/lang/Object;)Lcom/google/protobuf/k2;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 5
    sget-object v1, Lcom/google/protobuf/k2;->Oo:Lcom/google/protobuf/k2;

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    new-instance v0, Lcom/google/protobuf/k2;

    .line 11
    invoke-direct {v0}, Lcom/google/protobuf/k2;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 16
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final I(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g1;->__(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    invoke-interface {v0}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/protobuf/g1;->O0O0O(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/v1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method public final I1I1I(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p4}, Lcom/google/protobuf/g1;->__(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p1, p4, p2}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final II1(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/o0o0;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move/from16 v3, p7

    move/from16 v8, p8

    move-wide/from16 v4, p12

    .line 1
    sget-object v6, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    invoke-virtual {v6, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/protobuf/h0;

    .line 2
    move-object v9, v7

    check-cast v9, Lcom/google/protobuf/oo;

    .line 3
    iget-boolean v9, v9, Lcom/google/protobuf/oo;->l:Z

    const/4 v10, 0x2

    if-nez v9, :cond_0

    .line 4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    mul-int/2addr v9, v10

    .line 5
    invoke-interface {v7, v9}, Lcom/google/protobuf/h0;->oOoO(I)Lcom/google/protobuf/h0;

    move-result-object v7

    .line 6
    invoke-virtual {v6, v1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    move-object v6, v7

    const/4 v4, 0x5

    const-wide/16 v11, 0x0

    const/4 v5, 0x1

    packed-switch p11, :pswitch_data_0

    :cond_1
    move/from16 v9, p3

    goto/16 :goto_1f

    :pswitch_0
    const/4 v1, 0x3

    if-ne v3, v1, :cond_1

    .line 7
    invoke-virtual {v0, v8}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v1

    and-int/lit8 v3, v2, -0x8

    or-int/lit8 v3, v3, 0x4

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p14

    move-object/from16 p6, v1

    move/from16 p10, v3

    .line 8
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/oOoO;->oo(Lcom/google/protobuf/v1;[BIIILcom/google/protobuf/o0o0;)I

    move-result v1

    move-object/from16 v4, p6

    move-object/from16 v3, p7

    move/from16 v5, p9

    move/from16 v8, p10

    move-object/from16 v7, p11

    .line 9
    iget-object v9, v7, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge v1, v5, :cond_3

    .line 10
    invoke-static {v3, v1, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v9

    .line 11
    iget v10, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v2, v10, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 p7, v3

    move-object/from16 p6, v4

    move/from16 p9, v5

    move-object/from16 p11, v7

    move/from16 p10, v8

    move/from16 p8, v9

    .line 12
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/oOoO;->oo(Lcom/google/protobuf/v1;[BIIILcom/google/protobuf/o0o0;)I

    move-result v1

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    .line 13
    iget-object v9, v7, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v15, v4

    move-object v4, v3

    move-object v3, v15

    goto :goto_0

    :cond_3
    :goto_1
    return v1

    :pswitch_1
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_4

    .line 14
    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/oOoO;->O00([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    return v1

    :cond_4
    if-nez v3, :cond_3a

    .line 15
    check-cast v6, Lcom/google/protobuf/v0;

    .line 16
    invoke-static {v4, v9, v7}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v1

    .line 17
    iget-wide v8, v7, Lcom/google/protobuf/o0o0;->O:J

    invoke-static {v8, v9}, Lcom/google/protobuf/lI1;->oo(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/google/protobuf/v0;->O(J)V

    :goto_2
    if-ge v1, v5, :cond_6

    .line 18
    invoke-static {v4, v1, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v3

    .line 19
    iget v8, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v2, v8, :cond_5

    goto :goto_3

    .line 20
    :cond_5
    invoke-static {v4, v3, v7}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v1

    .line 21
    iget-wide v8, v7, Lcom/google/protobuf/o0o0;->O:J

    invoke-static {v8, v9}, Lcom/google/protobuf/lI1;->oo(J)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/google/protobuf/v0;->O(J)V

    goto :goto_2

    :cond_6
    :goto_3
    return v1

    :pswitch_2
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_7

    .line 22
    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/oOoO;->o00([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    return v1

    :cond_7
    if-nez v3, :cond_3a

    .line 23
    check-cast v6, Lcom/google/protobuf/u;

    .line 24
    invoke-static {v4, v9, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v1

    .line 25
    iget v3, v7, Lcom/google/protobuf/o0o0;->o:I

    invoke-static {v3}, Lcom/google/protobuf/lI1;->o0(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/google/protobuf/u;->O(I)V

    :goto_4
    if-ge v1, v5, :cond_9

    .line 26
    invoke-static {v4, v1, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v3

    .line 27
    iget v8, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v2, v8, :cond_8

    goto :goto_5

    .line 28
    :cond_8
    invoke-static {v4, v3, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v1

    .line 29
    iget v3, v7, Lcom/google/protobuf/o0o0;->o:I

    invoke-static {v3}, Lcom/google/protobuf/lI1;->o0(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/google/protobuf/u;->O(I)V

    goto :goto_4

    :cond_9
    :goto_5
    return v1

    :pswitch_3
    move-object/from16 v4, p2

    move/from16 v9, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_a

    .line 30
    invoke-static {v4, v9, v6, v7}, Lcom/google/protobuf/oOoO;->o0o0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v2

    goto :goto_6

    :cond_a
    if-nez v3, :cond_3a

    move-object v3, v4

    move v4, v9

    .line 31
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/oOoO;->O0oo(I[BIILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v2

    .line 32
    :goto_6
    invoke-virtual {v0, v8}, Lcom/google/protobuf/g1;->oOoO(I)Lcom/google/protobuf/z;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    move/from16 p8, p6

    move-object/from16 p7, v1

    move-object/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    move-object/from16 p9, v6

    .line 33
    invoke-static/range {p7 .. p12}, Lcom/google/protobuf/w1;->OO0(Ljava/lang/Object;ILcom/google/protobuf/h0;Lcom/google/protobuf/z;Ljava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;

    return v2

    :pswitch_4
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_13

    .line 34
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v3

    .line 35
    iget v4, v7, Lcom/google/protobuf/o0o0;->o:I

    if-ltz v4, :cond_12

    .line 36
    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_11

    if-nez v4, :cond_b

    .line 37
    sget-object v4, Lcom/google/protobuf/lI;->_______:Lcom/google/protobuf/ll;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 38
    :cond_b
    invoke-static {v3, v4, v1}, Lcom/google/protobuf/lI;->oo(II[B)Lcom/google/protobuf/ll;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/2addr v3, v4

    :goto_8
    if-ge v3, v5, :cond_10

    .line 39
    invoke-static {v1, v3, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v4

    .line 40
    iget v8, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v2, v8, :cond_c

    goto :goto_9

    .line 41
    :cond_c
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v3

    .line 42
    iget v4, v7, Lcom/google/protobuf/o0o0;->o:I

    if-ltz v4, :cond_f

    .line 43
    array-length v8, v1

    sub-int/2addr v8, v3

    if-gt v4, v8, :cond_e

    if-nez v4, :cond_d

    .line 44
    sget-object v4, Lcom/google/protobuf/lI;->_______:Lcom/google/protobuf/ll;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 45
    :cond_d
    invoke-static {v3, v4, v1}, Lcom/google/protobuf/lI;->oo(II[B)Lcom/google/protobuf/ll;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 46
    :cond_e
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    .line 47
    :cond_f
    invoke-static {}, Lcom/google/protobuf/j0;->oO()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    :cond_10
    :goto_9
    return v3

    .line 48
    :cond_11
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    .line 49
    :cond_12
    invoke-static {}, Lcom/google/protobuf/j0;->oO()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    :cond_13
    move v9, v4

    goto/16 :goto_1f

    :pswitch_5
    move-object/from16 v1, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p14

    if-ne v3, v10, :cond_13

    .line 50
    invoke-virtual {v0, v8}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v3

    move-object/from16 p8, v1

    move/from16 p7, v2

    move-object/from16 p6, v3

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p11, v6

    move-object/from16 p12, v7

    .line 51
    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/oOoO;->Oo(Lcom/google/protobuf/v1;I[BIILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    return v1

    :pswitch_6
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_3a

    const-wide/32 v3, 0x20000000

    and-long v3, p9, v3

    cmp-long v3, v3, v11

    .line 52
    const-string v4, ""

    if-nez v3, :cond_1a

    .line 53
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v3

    .line 54
    iget v5, v7, Lcom/google/protobuf/o0o0;->o:I

    if-ltz v5, :cond_19

    if-nez v5, :cond_14

    .line 55
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 56
    :cond_14
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 57
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_a
    add-int/2addr v3, v5

    :goto_b
    if-ge v3, v2, :cond_18

    .line 58
    invoke-static {v1, v3, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v5

    .line 59
    iget v9, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v6, v9, :cond_15

    goto :goto_c

    .line 60
    :cond_15
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v3

    .line 61
    iget v5, v7, Lcom/google/protobuf/o0o0;->o:I

    if-ltz v5, :cond_17

    if-nez v5, :cond_16

    .line 62
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 63
    :cond_16
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    invoke-direct {v9, v1, v3, v5, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 64
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 65
    :cond_17
    invoke-static {}, Lcom/google/protobuf/j0;->oO()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    :cond_18
    :goto_c
    return v3

    .line 66
    :cond_19
    invoke-static {}, Lcom/google/protobuf/j0;->oO()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    .line 67
    :cond_1a
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v3

    .line 68
    iget v5, v7, Lcom/google/protobuf/o0o0;->o:I

    if-ltz v5, :cond_22

    if-nez v5, :cond_1b

    .line 69
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    add-int v9, v3, v5

    .line 70
    sget-object v10, Lcom/google/protobuf/t2;->o:Lcom/google/protobuf/r2;

    .line 71
    invoke-virtual {v10, v3, v9, v1}, Lcom/google/protobuf/r2;->OoOoO(II[B)I

    move-result v10

    if-nez v10, :cond_21

    .line 72
    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 73
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    move v3, v9

    :goto_e
    if-ge v3, v2, :cond_20

    .line 74
    invoke-static {v1, v3, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v5

    .line 75
    iget v9, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v6, v9, :cond_1c

    goto :goto_f

    .line 76
    :cond_1c
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v3

    .line 77
    iget v5, v7, Lcom/google/protobuf/o0o0;->o:I

    if-ltz v5, :cond_1f

    if-nez v5, :cond_1d

    .line 78
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    add-int v9, v3, v5

    .line 79
    sget-object v10, Lcom/google/protobuf/t2;->o:Lcom/google/protobuf/r2;

    .line 80
    invoke-virtual {v10, v3, v9, v1}, Lcom/google/protobuf/r2;->OoOoO(II[B)I

    move-result v10

    if-nez v10, :cond_1e

    .line 81
    new-instance v10, Ljava/lang/String;

    sget-object v11, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    invoke-direct {v10, v1, v3, v5, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 82
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 83
    :cond_1e
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    .line 84
    :cond_1f
    invoke-static {}, Lcom/google/protobuf/j0;->oO()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    :cond_20
    :goto_f
    return v3

    .line 85
    :cond_21
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    .line 86
    :cond_22
    invoke-static {}, Lcom/google/protobuf/j0;->oO()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    :pswitch_7
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_23

    .line 87
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/oOoO;->OO([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    return v1

    :cond_23
    if-nez v3, :cond_3a

    .line 88
    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/oo00;

    .line 89
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v4

    .line 90
    iget-wide v8, v7, Lcom/google/protobuf/o0o0;->O:J

    cmp-long v8, v8, v11

    const/4 v9, 0x0

    if-eqz v8, :cond_24

    move v8, v5

    goto :goto_10

    :cond_24
    move v8, v9

    :goto_10
    invoke-virtual {v3, v8}, Lcom/google/protobuf/oo00;->O(Z)V

    :goto_11
    if-ge v4, v2, :cond_27

    .line 91
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v8

    .line 92
    iget v10, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v6, v10, :cond_25

    goto :goto_13

    .line 93
    :cond_25
    invoke-static {v1, v8, v7}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v4

    .line 94
    iget-wide v13, v7, Lcom/google/protobuf/o0o0;->O:J

    cmp-long v8, v13, v11

    if-eqz v8, :cond_26

    move v8, v5

    goto :goto_12

    :cond_26
    move v8, v9

    :goto_12
    invoke-virtual {v3, v8}, Lcom/google/protobuf/oo00;->O(Z)V

    goto :goto_11

    :cond_27
    :goto_13
    return v4

    :pswitch_8
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_28

    .line 95
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/oOoO;->Oo0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    return v1

    :cond_28
    if-ne v3, v4, :cond_3a

    .line 96
    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/u;

    .line 97
    invoke-static {v9, v1}, Lcom/google/protobuf/oOoO;->O(I[B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/protobuf/u;->O(I)V

    add-int/lit8 v4, v9, 0x4

    :goto_14
    if-ge v4, v2, :cond_2a

    .line 98
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v5

    .line 99
    iget v8, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v6, v8, :cond_29

    goto :goto_15

    .line 100
    :cond_29
    invoke-static {v5, v1}, Lcom/google/protobuf/oOoO;->O(I[B)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/google/protobuf/u;->O(I)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_14

    :cond_2a
    :goto_15
    return v4

    :pswitch_9
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_2b

    .line 101
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/oOoO;->OO0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    return v1

    :cond_2b
    if-ne v3, v5, :cond_3a

    .line 102
    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/v0;

    .line 103
    invoke-static {v9, v1}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/google/protobuf/v0;->O(J)V

    add-int/lit8 v4, v9, 0x8

    :goto_16
    if-ge v4, v2, :cond_2d

    .line 104
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v5

    .line 105
    iget v8, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v6, v8, :cond_2c

    goto :goto_17

    .line 106
    :cond_2c
    invoke-static {v5, v1}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/v0;->O(J)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_16

    :cond_2d
    :goto_17
    return v4

    :pswitch_a
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_2e

    .line 107
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/oOoO;->o0o0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    return v1

    :cond_2e
    if-nez v3, :cond_3a

    move-object/from16 p7, v1

    move/from16 p9, v2

    move/from16 p6, v6

    move-object/from16 p11, v7

    move-object/from16 p10, v8

    move/from16 p8, v9

    .line 108
    invoke-static/range {p6 .. p11}, Lcom/google/protobuf/oOoO;->O0oo(I[BIILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    return v1

    :pswitch_b
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_31

    .line 109
    move-object v6, v8

    check-cast v6, Lcom/google/protobuf/v0;

    .line 110
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v2

    .line 111
    iget v3, v7, Lcom/google/protobuf/o0o0;->o:I

    add-int/2addr v3, v2

    :goto_18
    if-ge v2, v3, :cond_2f

    .line 112
    invoke-static {v1, v2, v7}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v2

    .line 113
    iget-wide v4, v7, Lcom/google/protobuf/o0o0;->O:J

    invoke-virtual {v6, v4, v5}, Lcom/google/protobuf/v0;->O(J)V

    goto :goto_18

    :cond_2f
    if-ne v2, v3, :cond_30

    return v2

    .line 114
    :cond_30
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    :cond_31
    if-nez v3, :cond_3a

    .line 115
    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/v0;

    .line 116
    invoke-static {v1, v9, v7}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v4

    .line 117
    iget-wide v8, v7, Lcom/google/protobuf/o0o0;->O:J

    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/v0;->O(J)V

    :goto_19
    if-ge v4, v2, :cond_33

    .line 118
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v5

    .line 119
    iget v8, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v6, v8, :cond_32

    goto :goto_1a

    .line 120
    :cond_32
    invoke-static {v1, v5, v7}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v4

    .line 121
    iget-wide v8, v7, Lcom/google/protobuf/o0o0;->O:J

    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/v0;->O(J)V

    goto :goto_19

    :cond_33
    :goto_1a
    return v4

    :pswitch_c
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_34

    .line 122
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/oOoO;->oo0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    return v1

    :cond_34
    if-ne v3, v4, :cond_3a

    .line 123
    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/j;

    .line 124
    invoke-static {v9, v1}, Lcom/google/protobuf/oOoO;->O(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 125
    invoke-virtual {v3, v4}, Lcom/google/protobuf/j;->O(F)V

    add-int/lit8 v4, v9, 0x4

    :goto_1b
    if-ge v4, v2, :cond_36

    .line 126
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v5

    .line 127
    iget v8, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v6, v8, :cond_35

    goto :goto_1c

    .line 128
    :cond_35
    invoke-static {v5, v1}, Lcom/google/protobuf/oOoO;->O(I[B)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 129
    invoke-virtual {v3, v4}, Lcom/google/protobuf/j;->O(F)V

    add-int/lit8 v4, v5, 0x4

    goto :goto_1b

    :cond_36
    :goto_1c
    return v4

    :pswitch_d
    move-object/from16 v1, p2

    move/from16 v9, p3

    move-object/from16 v7, p14

    move-object v8, v6

    move v6, v2

    move/from16 v2, p4

    if-ne v3, v10, :cond_37

    .line 130
    invoke-static {v1, v9, v8, v7}, Lcom/google/protobuf/oOoO;->o0O([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    return v1

    :cond_37
    if-ne v3, v5, :cond_3a

    .line 131
    move-object v3, v8

    check-cast v3, Lcom/google/protobuf/_o;

    .line 132
    invoke-static {v9, v1}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    .line 133
    invoke-virtual {v3, v4, v5}, Lcom/google/protobuf/_o;->O(D)V

    add-int/lit8 v4, v9, 0x8

    :goto_1d
    if-ge v4, v2, :cond_39

    .line 134
    invoke-static {v1, v4, v7}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v5

    .line 135
    iget v8, v7, Lcom/google/protobuf/o0o0;->o:I

    if-eq v6, v8, :cond_38

    goto :goto_1e

    .line 136
    :cond_38
    invoke-static {v5, v1}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 137
    invoke-virtual {v3, v8, v9}, Lcom/google/protobuf/_o;->O(D)V

    add-int/lit8 v4, v5, 0x8

    goto :goto_1d

    :cond_39
    :goto_1e
    return v4

    :cond_3a
    :goto_1f
    return v9

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Il1(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/o0o0;)I
    .locals 13

    move/from16 v7, p6

    move/from16 v1, p7

    move-wide/from16 v2, p10

    move/from16 v8, p12

    .line 1
    sget-object v4, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    add-int/lit8 v5, v8, 0x2

    .line 2
    iget-object v6, p0, Lcom/google/protobuf/g1;->o:[I

    aget v5, v6, v5

    const v6, 0xfffff

    and-int/2addr v5, v6

    int-to-long v5, v5

    const/4 v9, 0x5

    const/4 v10, 0x1

    const/4 v11, 0x2

    packed-switch p9, :pswitch_data_0

    :cond_0
    move/from16 v0, p3

    goto/16 :goto_4

    :pswitch_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    move/from16 v9, p5

    .line 3
    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/g1;->ll(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    and-int/lit8 v1, v9, -0x8

    or-int/lit8 v5, v1, 0x4

    .line 4
    invoke-virtual {p0, v8}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p13

    .line 5
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/oOoO;->O0O0O(Ljava/lang/Object;Lcom/google/protobuf/v1;[BIIILcom/google/protobuf/o0o0;)I

    move-result v1

    .line 6
    invoke-virtual {p0, v7, p1, v0, v8}, Lcom/google/protobuf/g1;->I1I1I(ILjava/lang/Object;Ljava/lang/Object;I)V

    return v1

    :pswitch_1
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    .line 7
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 8
    iget-wide v8, v12, Lcom/google/protobuf/o0o0;->O:J

    invoke-static {v8, v9}, Lcom/google/protobuf/lI1;->oo(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 9
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_2
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    .line 10
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 11
    iget v1, v12, Lcom/google/protobuf/o0o0;->o:I

    invoke-static {v1}, Lcom/google/protobuf/lI1;->o0(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 12
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_3
    move/from16 v0, p3

    move/from16 v9, p5

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    .line 13
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 14
    iget v1, v12, Lcom/google/protobuf/o0o0;->o:I

    .line 15
    invoke-virtual {p0, v8}, Lcom/google/protobuf/g1;->oOoO(I)Lcom/google/protobuf/z;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 16
    invoke-interface {v8, v1}, Lcom/google/protobuf/z;->o(I)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p1}, Lcom/google/protobuf/g1;->o0Oo(Ljava/lang/Object;)Lcom/google/protobuf/k2;

    move-result-object p1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v9, v1}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    return v0

    .line 18
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_4
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_7

    .line 20
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/oOoO;->o([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 21
    iget-object v1, v12, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_5
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_7

    .line 23
    invoke-virtual {p0, v7, v8, p1}, Lcom/google/protobuf/g1;->ll(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 24
    invoke-virtual {p0, v8}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v1

    move-object v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v12

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/oOoO;->o0o0o(Ljava/lang/Object;Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I

    move-result v1

    .line 26
    invoke-virtual {p0, v7, p1, v0, v8}, Lcom/google/protobuf/g1;->I1I1I(ILjava/lang/Object;Ljava/lang/Object;I)V

    return v1

    :pswitch_6
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-ne v1, v11, :cond_7

    .line 27
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 28
    iget v1, v12, Lcom/google/protobuf/o0o0;->o:I

    if-nez v1, :cond_3

    .line 29
    const-string v1, ""

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/high16 v9, 0x20000000

    and-int v9, p8, v9

    if-eqz v9, :cond_5

    add-int v9, v0, v1

    .line 30
    sget-object v10, Lcom/google/protobuf/t2;->o:Lcom/google/protobuf/r2;

    .line 31
    invoke-virtual {v10, v0, v9, p2}, Lcom/google/protobuf/r2;->OoOoO(II[B)I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_1

    .line 32
    :cond_4
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    move-result-object p1

    throw p1

    .line 33
    :cond_5
    :goto_1
    new-instance v9, Ljava/lang/String;

    sget-object v10, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    invoke-direct {v9, p2, v0, v1, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 34
    invoke-virtual {v4, p1, v2, v3, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v0, v1

    .line 35
    :goto_2
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_7
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    .line 36
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 37
    iget-wide v8, v12, Lcom/google/protobuf/o0o0;->O:J

    const-wide/16 v11, 0x0

    cmp-long v1, v8, v11

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 38
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_8
    move/from16 v0, p3

    if-ne v1, v9, :cond_7

    .line 39
    invoke-static {v0, p2}, Lcom/google/protobuf/oOoO;->O(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    .line 40
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_9
    move/from16 v0, p3

    if-ne v1, v10, :cond_7

    .line 41
    invoke-static {v0, p2}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    .line 42
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_a
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    .line 43
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 44
    iget v1, v12, Lcom/google/protobuf/o0o0;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_b
    move/from16 v0, p3

    move-object/from16 v12, p13

    if-nez v1, :cond_7

    .line 46
    invoke-static {p2, v0, v12}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 47
    iget-wide v8, v12, Lcom/google/protobuf/o0o0;->O:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_c
    move/from16 v0, p3

    if-ne v1, v9, :cond_7

    .line 49
    invoke-static {v0, p2}, Lcom/google/protobuf/oOoO;->O(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x4

    .line 51
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return v0

    :pswitch_d
    move/from16 v0, p3

    if-ne v1, v10, :cond_7

    .line 52
    invoke-static {v0, p2}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    .line 53
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x8

    .line 54
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_7
    :goto_4
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final IlIl(Ljava/lang/Object;ILcom/google/protobuf/Il1;)V
    .locals 3

    .line 1
    const/high16 v0, 0x20000000

    .line 3
    and-int/2addr v0, p2

    .line 4
    const v1, 0xfffff

    .line 7
    iget-object v2, p0, Lcom/google/protobuf/g1;->o00:Lcom/google/protobuf/s0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    and-int/2addr p2, v1

    .line 12
    int-to-long v0, p2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p3, p1, p2}, Lcom/google/protobuf/Il1;->oo00(Lcom/google/protobuf/h0;Z)V

    .line 24
    return-void

    .line 25
    :cond_0
    and-int/2addr p2, v1

    .line 26
    int-to-long v0, p2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p3, p1, p2}, Lcom/google/protobuf/Il1;->oo00(Lcom/google/protobuf/h0;Z)V

    .line 38
    return-void
.end method

.method public final IlIlI(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g1;->__(I)I

    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final O(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/g1;->O0O0O(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedSerializedSize()V

    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->clearMemoizedHashCode()V

    .line 22
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->markImmutable()V

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/g1;->o:[I

    .line 27
    array-length v1, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_5

    .line 32
    invoke-virtual {p0, v3}, Lcom/google/protobuf/g1;->__(I)I

    .line 35
    move-result v4

    .line 36
    const v5, 0xfffff

    .line 39
    and-int/2addr v5, v4

    .line 40
    int-to-long v5, v5

    .line 41
    invoke-static {v4}, Lcom/google/protobuf/g1;->_(I)I

    .line 44
    move-result v4

    .line 45
    const/16 v7, 0x9

    .line 47
    if-eq v4, v7, :cond_3

    .line 49
    const/16 v7, 0x3c

    .line 51
    if-eq v4, v7, :cond_2

    .line 53
    const/16 v7, 0x44

    .line 55
    if-eq v4, v7, :cond_2

    .line 57
    packed-switch v4, :pswitch_data_0

    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    sget-object v4, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 63
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_4

    .line 69
    iget-object v8, p0, Lcom/google/protobuf/g1;->oOoO:Lcom/google/protobuf/b1;

    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    move-object v8, v7

    .line 75
    check-cast v8, Lcom/google/protobuf/a1;

    .line 77
    iput-boolean v2, v8, Lcom/google/protobuf/a1;->l:Z

    .line 79
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    goto :goto_1

    .line 83
    :pswitch_1
    iget-object v4, p0, Lcom/google/protobuf/g1;->o00:Lcom/google/protobuf/s0;

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 90
    invoke-virtual {v4, v5, v6, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/google/protobuf/h0;

    .line 96
    check-cast v4, Lcom/google/protobuf/oo;

    .line 98
    iget-boolean v5, v4, Lcom/google/protobuf/oo;->l:Z

    .line 100
    if-eqz v5, :cond_4

    .line 102
    iput-boolean v2, v4, Lcom/google/protobuf/oo;->l:Z

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    aget v4, v0, v3

    .line 107
    invoke-virtual {p0, v4, v3, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_4

    .line 113
    invoke-virtual {p0, v3}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 116
    move-result-object v4

    .line 117
    sget-object v7, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 119
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v4, v5}, Lcom/google/protobuf/v1;->O(Ljava/lang/Object;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 133
    invoke-virtual {p0, v3}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 136
    move-result-object v4

    .line 137
    sget-object v7, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 139
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v4, v5}, Lcom/google/protobuf/v1;->O(Ljava/lang/Object;)V

    .line 146
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 148
    goto :goto_0

    .line 149
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    .line 151
    check-cast v0, Lcom/google/protobuf/l2;

    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 159
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 161
    iget-boolean v1, v0, Lcom/google/protobuf/k2;->oO:Z

    .line 163
    if-eqz v1, :cond_6

    .line 165
    iput-boolean v2, v0, Lcom/google/protobuf/k2;->oO:Z

    .line 167
    :cond_6
    iget-boolean v0, p0, Lcom/google/protobuf/g1;->Oo:Z

    .line 169
    if-eqz v0, :cond_7

    .line 171
    iget-object v0, p0, Lcom/google/protobuf/g1;->o0o0:Lcom/google/protobuf/_0_o_O;

    .line 173
    check-cast v0, Lcom/google/protobuf/_1_l_I;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 180
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 182
    invoke-virtual {p1}, Lcom/google/protobuf/g;->O00()V

    .line 185
    :cond_7
    :goto_2
    return-void

    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O0O0(I)Lcom/google/protobuf/v1;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g1;->O:[Ljava/lang/Object;

    .line 7
    aget-object v1, v0, p1

    .line 9
    check-cast v1, Lcom/google/protobuf/v1;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 18
    aget-object v2, v0, v2

    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 28
    return-object v1
.end method

.method public final O0oo(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 3
    iget-object v1, p0, Lcom/google/protobuf/g1;->o:[I

    .line 5
    aget v0, v1, v0

    .line 7
    const v1, 0xfffff

    .line 10
    and-int v2, v0, v1

    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 16
    cmp-long v4, v2, v4

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g1;->__(I)I

    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {p1}, Lcom/google/protobuf/g1;->_(I)I

    .line 31
    move-result p1

    .line 32
    const-wide/16 v2, 0x0

    .line 34
    packed-switch p1, :pswitch_data_0

    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    throw p1

    .line 43
    :pswitch_0
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 45
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 51
    goto/16 :goto_0

    .line 53
    :pswitch_1
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 55
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 58
    move-result-wide p1

    .line 59
    cmp-long p1, p1, v2

    .line 61
    if-eqz p1, :cond_3

    .line 63
    goto/16 :goto_0

    .line 65
    :pswitch_2
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 67
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 73
    goto/16 :goto_0

    .line 75
    :pswitch_3
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 77
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 80
    move-result-wide p1

    .line 81
    cmp-long p1, p1, v2

    .line 83
    if-eqz p1, :cond_3

    .line 85
    goto/16 :goto_0

    .line 87
    :pswitch_4
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 89
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 95
    goto/16 :goto_0

    .line 97
    :pswitch_5
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 99
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 105
    goto/16 :goto_0

    .line 107
    :pswitch_6
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 109
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 115
    goto/16 :goto_0

    .line 117
    :pswitch_7
    sget-object p1, Lcom/google/protobuf/lI;->_______:Lcom/google/protobuf/ll;

    .line 119
    sget-object v2, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 121
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lcom/google/protobuf/ll;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result p1

    .line 129
    xor-int/2addr p1, v5

    .line 130
    return p1

    .line 131
    :pswitch_8
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 133
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 139
    goto/16 :goto_0

    .line 141
    :pswitch_9
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 143
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 149
    if-eqz p2, :cond_0

    .line 151
    check-cast p1, Ljava/lang/String;

    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v5

    .line 158
    return p1

    .line 159
    :cond_0
    instance-of p2, p1, Lcom/google/protobuf/lI;

    .line 161
    if-eqz p2, :cond_1

    .line 163
    sget-object p2, Lcom/google/protobuf/lI;->_______:Lcom/google/protobuf/ll;

    .line 165
    invoke-virtual {p2, p1}, Lcom/google/protobuf/ll;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v5

    .line 170
    return p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 173
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 176
    throw p1

    .line 177
    :pswitch_a
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 179
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->oo(JLjava/lang/Object;)Z

    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_b
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 186
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 195
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 198
    move-result-wide p1

    .line 199
    cmp-long p1, p1, v2

    .line 201
    if-eqz p1, :cond_3

    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 206
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 215
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 218
    move-result-wide p1

    .line 219
    cmp-long p1, p1, v2

    .line 221
    if-eqz p1, :cond_3

    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 226
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 229
    move-result-wide p1

    .line 230
    cmp-long p1, p1, v2

    .line 232
    if-eqz p1, :cond_3

    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 237
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->o0O(JLjava/lang/Object;)F

    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 250
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/p2;->OO(JLjava/lang/Object;)D

    .line 253
    move-result-wide p1

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 257
    move-result-wide p1

    .line 258
    cmp-long p1, p1, v2

    .line 260
    if-eqz p1, :cond_3

    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 265
    shl-int p1, v5, p1

    .line 267
    sget-object v0, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 269
    invoke-virtual {v0, v2, v3, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 272
    move-result p2

    .line 273
    and-int/2addr p1, p2

    .line 274
    if-eqz p1, :cond_3

    .line 276
    :goto_0
    return v5

    .line 277
    :cond_3
    const/4 p1, 0x0

    .line 278
    return p1

    .line 279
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

.method public final OO(Ljava/lang/Object;Lcom/google/protobuf/Il1;Lcom/google/protobuf/_lI1_;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    .line 1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/g1;->o00(Ljava/lang/Object;)V

    .line 3
    iget-object v5, v1, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    .line 4
    iget-object v8, v1, Lcom/google/protobuf/g1;->o0O:[I

    iget v9, v1, Lcom/google/protobuf/g1;->OO0:I

    iget v10, v1, Lcom/google/protobuf/g1;->Oo0:I

    const/4 v6, 0x0

    const/4 v12, 0x0

    .line 5
    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/google/protobuf/Il1;->o()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1c

    .line 6
    :try_start_1
    iget v0, v1, Lcom/google/protobuf/g1;->o0:I

    const/4 v13, 0x0

    if-lt v2, v0, :cond_0

    iget v0, v1, Lcom/google/protobuf/g1;->oo:I

    if-gt v2, v0, :cond_0

    .line 7
    invoke-virtual {v1, v2, v13}, Lcom/google/protobuf/g1;->lIlIl(II)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1b

    :goto_1
    move v3, v0

    goto :goto_3

    :goto_2
    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_9

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :goto_3
    if-gez v3, :cond_9

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_2

    move-object v4, v6

    :goto_4
    if-ge v10, v9, :cond_1

    .line 8
    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v2, p1

    .line 9
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/g1;->o0o0(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/j2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v1

    move-object v1, v2

    add-int/lit8 v10, v10, 0x1

    move-object v1, v14

    goto :goto_4

    :cond_1
    move-object v14, v1

    move-object/from16 v1, p1

    if-eqz v4, :cond_14

    .line 10
    invoke-virtual {v5, v1, v4}, Lcom/google/protobuf/j2;->o0(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_2
    move-object v14, v1

    move-object/from16 v1, p1

    .line 11
    :try_start_2
    iget-boolean v0, v14, Lcom/google/protobuf/g1;->Oo:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move v3, v0

    iget-object v0, v14, Lcom/google/protobuf/g1;->o0o0:Lcom/google/protobuf/_0_o_O;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    goto :goto_5

    .line 12
    :cond_3
    :try_start_3
    iget-object v3, v14, Lcom/google/protobuf/g1;->oO:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v0, v4, v3, v2}, Lcom/google/protobuf/_0_o_O;->o(Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/MessageLite;I)Lcom/google/protobuf/q;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_5

    if-nez v12, :cond_4

    .line 13
    :try_start_4
    invoke-virtual {v0, v1}, Lcom/google/protobuf/_0_o_O;->O(Ljava/lang/Object;)Lcom/google/protobuf/g;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    move-object/from16 v2, p2

    move-object v7, v5

    move-object v5, v12

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_6
    move/from16 v18, v10

    goto/16 :goto_2a

    .line 14
    :goto_7
    :try_start_5
    invoke-virtual/range {v0 .. v7}, Lcom/google/protobuf/_0_o_O;->o0(Ljava/lang/Object;Lcom/google/protobuf/Il1;Lcom/google/protobuf/q;Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/g;Ljava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v12, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    :goto_8
    move-object v4, v5

    move-object v5, v7

    move-object v1, v14

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v1

    move-object v15, v6

    move-object v5, v7

    goto :goto_6

    :cond_5
    move-object v2, v1

    move-object v7, v5

    move-object v15, v6

    move-object v5, v4

    move-object/from16 v4, p2

    .line 15
    :try_start_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-nez v15, :cond_6

    .line 16
    :try_start_7
    invoke-virtual {v7, v2}, Lcom/google/protobuf/j2;->o(Ljava/lang/Object;)Lcom/google/protobuf/k2;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v5, v7

    :goto_9
    move/from16 v18, v10

    :goto_a
    move-object v6, v15

    goto/16 :goto_2a

    :cond_6
    move-object v6, v15

    .line 17
    :goto_b
    :try_start_8
    invoke-virtual {v7, v6, v4, v13}, Lcom/google/protobuf/j2;->O(Ljava/lang/Object;Lcom/google/protobuf/u1;I)Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    move-object v4, v6

    :goto_c
    if-ge v10, v9, :cond_8

    .line 18
    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v5, v7

    move-object v1, v14

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/g1;->o0o0(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/j2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v2

    move-object v14, v5

    add-int/lit8 v10, v10, 0x1

    move-object v7, v14

    move-object v14, v1

    goto :goto_c

    :cond_8
    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    if-eqz v4, :cond_14

    .line 20
    :goto_d
    invoke-virtual {v14, v7, v4}, Lcom/google/protobuf/j2;->o0(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_28

    :catchall_3
    move-exception v0

    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    :goto_e
    move/from16 v18, v10

    :goto_f
    move-object v5, v14

    goto/16 :goto_2a

    :catchall_4
    move-exception v0

    move-object v1, v14

    move-object v14, v7

    move-object v7, v2

    :goto_10
    move/from16 v18, v10

    :goto_11
    move-object v5, v14

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v7, v1

    move-object v15, v6

    move-object v1, v14

    move-object v14, v5

    move-object v2, v7

    goto :goto_6

    :cond_9
    move-object/from16 v7, p1

    move-object v14, v5

    move-object v15, v6

    move-object v5, v4

    move-object/from16 v4, p2

    .line 21
    :try_start_9
    invoke-virtual {v1, v3}, Lcom/google/protobuf/g1;->__(I)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 22
    :try_start_a
    invoke-static {v0}, Lcom/google/protobuf/g1;->_(I)I

    move-result v6
    :try_end_a
    .catch Lcom/google/protobuf/j0$o; {:try_start_a .. :try_end_a} :catch_11
    .catchall {:try_start_a .. :try_end_a} :catchall_19

    iget-object v11, v1, Lcom/google/protobuf/g1;->o00:Lcom/google/protobuf/s0;

    packed-switch v6, :pswitch_data_0

    if-nez v15, :cond_a

    .line 23
    :try_start_b
    invoke-virtual {v14, v7}, Lcom/google/protobuf/j2;->o(Ljava/lang/Object;)Lcom/google/protobuf/k2;

    move-result-object v6
    :try_end_b
    .catch Lcom/google/protobuf/j0$o; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_13

    :catchall_6
    move-exception v0

    move-object v2, v7

    goto :goto_10

    :catch_0
    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move-object v6, v15

    :goto_12
    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_25

    :cond_a
    move-object v6, v15

    .line 24
    :goto_13
    :try_start_c
    invoke-virtual {v14, v6, v4, v13}, Lcom/google/protobuf/j2;->O(Ljava/lang/Object;Lcom/google/protobuf/u1;I)Z

    move-result v0
    :try_end_c
    .catch Lcom/google/protobuf/j0$o; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-nez v0, :cond_c

    move-object v4, v6

    :goto_14
    if-ge v10, v9, :cond_b

    .line 25
    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v2, v7

    move-object v5, v14

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/g1;->o0o0(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/j2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_b
    if-eqz v4, :cond_14

    goto :goto_d

    :cond_c
    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_24

    :catchall_7
    move-exception v0

    move-object v2, v7

    goto :goto_e

    :catch_1
    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    goto :goto_12

    .line 27
    :pswitch_0
    :try_start_d
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 28
    invoke-virtual {v1, v3}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v6

    const/4 v11, 0x3

    .line 29
    invoke-virtual {v4, v11}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 30
    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/Il1;->O(Ljava/lang/Object;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V

    .line 31
    invoke-virtual {v1, v2, v7, v0, v3}, Lcom/google/protobuf/g1;->I1I1I(ILjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_d
    .catch Lcom/google/protobuf/j0$o; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_23

    :pswitch_1
    move/from16 v18, v10

    .line 32
    :try_start_e
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    .line 33
    invoke-virtual {v4, v13}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 34
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->lI()J

    move-result-wide v16

    .line 35
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 36
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    :goto_15
    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v7, v1

    goto/16 :goto_23

    :catchall_8
    move-exception v0

    move-object v2, v7

    goto/16 :goto_11

    :catch_2
    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v6, v15

    move-object v7, v1

    goto/16 :goto_25

    :pswitch_2
    move/from16 v18, v10

    .line 38
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    .line 39
    invoke-virtual {v4, v13}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 40
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->ll()I

    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 42
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 43
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto :goto_15

    :pswitch_3
    move/from16 v18, v10

    .line 44
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    const/4 v0, 0x1

    .line 45
    invoke-virtual {v4, v0}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 46
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->I()J

    move-result-wide v16

    .line 47
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 48
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto :goto_15

    :pswitch_4
    move/from16 v18, v10

    .line 50
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    const/4 v0, 0x5

    .line 51
    invoke-virtual {v4, v0}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 52
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->l()I

    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 54
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto :goto_15

    :pswitch_5
    move/from16 v18, v10

    .line 56
    invoke-virtual {v4, v13}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 57
    iget-object v6, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v6}, Lcom/google/protobuf/lI1;->oOoO()I

    move-result v6

    .line 58
    invoke-virtual {v1, v3}, Lcom/google/protobuf/g1;->oOoO(I)Lcom/google/protobuf/z;

    move-result-object v10

    if-eqz v10, :cond_e

    .line 59
    invoke-interface {v10, v6}, Lcom/google/protobuf/z;->o(I)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_16

    .line 60
    :cond_d
    invoke-static {v7, v2, v6, v15, v14}, Lcom/google/protobuf/w1;->o0o0(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v4

    move-object v2, v7

    move-object v13, v12

    move-object v7, v1

    goto/16 :goto_24

    .line 61
    :cond_e
    :goto_16
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 62
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_6
    move/from16 v18, v10

    .line 63
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    .line 64
    invoke-virtual {v4, v13}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 65
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->ll1()I

    move-result v0

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 67
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 68
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_7
    move/from16 v18, v10

    .line 69
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/google/protobuf/Il1;->oO()Lcom/google/protobuf/lI;

    move-result-object v0

    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 70
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_8
    move/from16 v18, v10

    .line 71
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 72
    invoke-virtual {v1, v3}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v6

    const/4 v10, 0x2

    .line 73
    invoke-virtual {v4, v10}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 74
    invoke-virtual {v4, v0, v6, v5}, Lcom/google/protobuf/Il1;->o0(Ljava/lang/Object;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V

    .line 75
    invoke-virtual {v1, v2, v7, v0, v3}, Lcom/google/protobuf/g1;->I1I1I(ILjava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :pswitch_9
    move/from16 v18, v10

    .line 76
    invoke-virtual {v1, v7, v0, v4}, Lcom/google/protobuf/g1;->lIlI(Ljava/lang/Object;ILcom/google/protobuf/Il1;)V

    .line 77
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_a
    move/from16 v18, v10

    .line 78
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    .line 79
    invoke-virtual {v4, v13}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 80
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->o00()Z

    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 82
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_b
    move/from16 v18, v10

    .line 84
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    const/4 v0, 0x5

    .line 85
    invoke-virtual {v4, v0}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 86
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->OoOo()I

    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 88
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 89
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_c
    move/from16 v18, v10

    .line 90
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    const/4 v0, 0x1

    .line 91
    invoke-virtual {v4, v0}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 92
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->O0O0()J

    move-result-wide v16

    .line 93
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 94
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 95
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_d
    move/from16 v18, v10

    .line 96
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    .line 97
    invoke-virtual {v4, v13}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 98
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->oo00()I

    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 100
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 101
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_e
    move/from16 v18, v10

    .line 102
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    .line 103
    invoke-virtual {v4, v13}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 104
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->lI1()J

    move-result-wide v16

    .line 105
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 106
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 107
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_f
    move/from16 v18, v10

    .line 108
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    .line 109
    invoke-virtual {v4, v13}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 110
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->O0O0O()J

    move-result-wide v16

    .line 111
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 112
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 113
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_10
    move/from16 v18, v10

    .line 114
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    const/4 v0, 0x5

    .line 115
    invoke-virtual {v4, v0}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 116
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->o0Oo()F

    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 118
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 119
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_11
    move/from16 v18, v10

    .line 120
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v10

    const/4 v0, 0x1

    .line 121
    invoke-virtual {v4, v0}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 122
    iget-object v0, v4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->o0o0()D

    move-result-wide v16

    .line 123
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 124
    invoke-static {v7, v10, v11, v0}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 125
    invoke-virtual {v1, v2, v3, v7}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V
    :try_end_e
    .catch Lcom/google/protobuf/j0$o; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto/16 :goto_15

    :pswitch_12
    move/from16 v18, v10

    .line 126
    :try_start_f
    invoke-virtual {v1, v3}, Lcom/google/protobuf/g1;->OoOo(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v6, p2

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/g1;->OoOoO(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/Il1;)V
    :try_end_f
    .catch Lcom/google/protobuf/j0$o; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    :goto_17
    move-object v13, v12

    goto/16 :goto_23

    :catchall_9
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_11

    :catch_3
    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object v7, v1

    :catch_4
    :goto_18
    move-object v13, v12

    :catch_5
    :goto_19
    move-object v6, v15

    goto/16 :goto_25

    :pswitch_13
    move v6, v3

    move/from16 v18, v10

    .line 127
    :try_start_10
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    .line 128
    invoke-virtual {v1, v6}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v6
    :try_end_10
    .catch Lcom/google/protobuf/j0$o; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    .line 129
    :try_start_11
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/g1;->lll1(Ljava/lang/Object;JLcom/google/protobuf/Il1;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V
    :try_end_11
    .catch Lcom/google/protobuf/j0$o; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    move-object v7, v1

    move-object v1, v2

    move-object v10, v5

    :goto_1a
    move-object v2, v1

    goto :goto_17

    :catchall_a
    move-exception v0

    move-object v7, v1

    move-object v1, v2

    goto/16 :goto_11

    :catch_6
    move-object v7, v1

    move-object v10, v5

    goto :goto_18

    :catchall_b
    move-exception v0

    move-object v7, v1

    move-object/from16 v1, p1

    :goto_1b
    move-object v2, v1

    goto/16 :goto_11

    :pswitch_14
    move-object/from16 v18, v7

    move-object v7, v1

    move-object/from16 v1, v18

    move/from16 v18, v10

    move-object v10, v4

    .line 130
    :try_start_12
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 131
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->O0oo(Ljava/util/List;)V

    goto :goto_1a

    :catchall_c
    move-exception v0

    goto :goto_1b

    :catch_7
    move-object v2, v1

    goto :goto_18

    :pswitch_15
    move-object/from16 v18, v7

    move-object v7, v1

    move-object/from16 v1, v18

    move/from16 v18, v10

    move-object v10, v4

    .line 132
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 133
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->o0Oo(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_16
    move-object/from16 v18, v7

    move-object v7, v1

    move-object/from16 v1, v18

    move/from16 v18, v10

    move-object v10, v4

    .line 134
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 135
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->O0O0(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_17
    move-object/from16 v18, v7

    move-object v7, v1

    move-object/from16 v1, v18

    move/from16 v18, v10

    move-object v10, v4

    .line 136
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 137
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->OoOo(Ljava/util/List;)V

    goto :goto_1a

    :pswitch_18
    move-object v6, v7

    move-object v7, v1

    move-object v1, v6

    move v6, v3

    move/from16 v18, v10

    move-object v10, v4

    .line 138
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3
    :try_end_12
    .catch Lcom/google/protobuf/j0$o; {:try_start_12 .. :try_end_12} :catch_7
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v3
    :try_end_13
    .catch Lcom/google/protobuf/j0$o; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 139
    :try_start_14
    invoke-virtual {v10, v3}, Lcom/google/protobuf/Il1;->o0O(Ljava/util/List;)V

    .line 140
    invoke-virtual {v7, v6}, Lcom/google/protobuf/g1;->oOoO(I)Lcom/google/protobuf/z;

    move-result-object v4
    :try_end_14
    .catch Lcom/google/protobuf/j0$o; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    move-object v6, v14

    move-object v5, v15

    .line 141
    :try_start_15
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/w1;->OO0(Ljava/lang/Object;ILcom/google/protobuf/h0;Lcom/google/protobuf/z;Ljava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catch Lcom/google/protobuf/j0$o; {:try_start_15 .. :try_end_15} :catch_8
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    move-object v2, v1

    move-object v5, v6

    move-object v6, v0

    move-object v14, v5

    :goto_1c
    move-object v13, v12

    goto/16 :goto_24

    :catchall_d
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v5, v6

    goto/16 :goto_a

    :catch_8
    move-object v15, v5

    move-object v2, v1

    move-object v14, v6

    goto/16 :goto_18

    :catchall_e
    move-exception v0

    move-object v2, v1

    goto/16 :goto_11

    :catch_9
    move-object v2, v1

    move-object v5, v14

    :catch_a
    move-object v14, v5

    goto/16 :goto_18

    :pswitch_19
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 142
    :try_start_16
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 143
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->O0O0O(Ljava/util/List;)V

    :goto_1d
    move-object v14, v5

    goto/16 :goto_17

    :catchall_f
    move-exception v0

    goto/16 :goto_a

    :pswitch_1a
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 144
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 145
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->oo(Ljava/util/List;)V

    goto :goto_1d

    :pswitch_1b
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 146
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 147
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->OO0(Ljava/util/List;)V

    goto :goto_1d

    :pswitch_1c
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 148
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 149
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->oo0(Ljava/util/List;)V

    goto :goto_1d

    :pswitch_1d
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 150
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 151
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->O00(Ljava/util/List;)V

    goto :goto_1d

    :pswitch_1e
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 152
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 153
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->o0o0o(Ljava/util/List;)V

    goto :goto_1d

    :pswitch_1f
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 154
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 155
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->o0o0(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_20
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 156
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 157
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->o00(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_21
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 158
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 159
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->OO(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_22
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 160
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 161
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->O0oo(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_23
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 162
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 163
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->o0Oo(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_24
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 164
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 165
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->O0O0(Ljava/util/List;)V

    goto/16 :goto_1d

    :pswitch_25
    move-object v2, v7

    move/from16 v18, v10

    move-object v5, v14

    move-object v7, v1

    move-object v10, v4

    .line 166
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 167
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->OoOo(Ljava/util/List;)V
    :try_end_16
    .catch Lcom/google/protobuf/j0$o; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    goto/16 :goto_1d

    :pswitch_26
    move-object v5, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v5

    move v6, v3

    move/from16 v18, v10

    move-object v5, v14

    move-object v10, v4

    .line 168
    :try_start_17
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3
    :try_end_17
    .catch Lcom/google/protobuf/j0$o; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    :try_start_18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v3
    :try_end_18
    .catch Lcom/google/protobuf/j0$o; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 169
    :try_start_19
    invoke-virtual {v10, v3}, Lcom/google/protobuf/Il1;->o0O(Ljava/util/List;)V

    .line 170
    invoke-virtual {v7, v6}, Lcom/google/protobuf/g1;->oOoO(I)Lcom/google/protobuf/z;

    move-result-object v4
    :try_end_19
    .catch Lcom/google/protobuf/j0$o; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    move-object v6, v2

    move v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v15

    .line 171
    :try_start_1a
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/w1;->OO0(Ljava/lang/Object;ILcom/google/protobuf/h0;Lcom/google/protobuf/z;Ljava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1a
    .catch Lcom/google/protobuf/j0$o; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    move-object v2, v1

    move-object v14, v6

    move-object v6, v0

    goto/16 :goto_1c

    :catchall_10
    move-exception v0

    move-object v2, v1

    move-object v15, v5

    move-object v14, v6

    goto/16 :goto_11

    :catchall_11
    move-exception v0

    move-object v14, v5

    goto/16 :goto_a

    :catchall_12
    move-exception v0

    move-object v14, v5

    goto/16 :goto_11

    :pswitch_27
    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 172
    :try_start_1b
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 173
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->O0O0O(Ljava/util/List;)V

    goto/16 :goto_17

    :catchall_13
    move-exception v0

    goto/16 :goto_11

    :pswitch_28
    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 174
    invoke-static {v0}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v0

    .line 175
    invoke-virtual {v10, v0}, Lcom/google/protobuf/Il1;->Oo(Lcom/google/protobuf/h0;)V
    :try_end_1b
    .catch Lcom/google/protobuf/j0$o; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    goto/16 :goto_17

    :pswitch_29
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 176
    :try_start_1c
    invoke-virtual {v7, v6}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v5
    :try_end_1c
    .catch Lcom/google/protobuf/j0$o; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    move-object/from16 v6, p3

    move v3, v0

    .line 177
    :try_start_1d
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/g1;->llIl(Ljava/lang/Object;ILcom/google/protobuf/Il1;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V
    :try_end_1d
    .catch Lcom/google/protobuf/j0$o; {:try_start_1d .. :try_end_1d} :catch_b
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_17

    :catchall_14
    move-exception v0

    :goto_1e
    move-object v7, v1

    goto/16 :goto_11

    :catch_b
    move-object v7, v1

    move-object v10, v4

    move-object v0, v6

    goto/16 :goto_18

    :catch_c
    move-object/from16 v0, p3

    goto/16 :goto_18

    :pswitch_2a
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 178
    :try_start_1e
    invoke-virtual {v7, v2, v3, v10}, Lcom/google/protobuf/g1;->IlIl(Ljava/lang/Object;ILcom/google/protobuf/Il1;)V

    goto/16 :goto_17

    :pswitch_2b
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 179
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v1

    .line 180
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oo(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2c
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 181
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v1

    .line 182
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->OO0(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2d
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 183
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v1

    .line 184
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oo0(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2e
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 185
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v1

    .line 186
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->O00(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_2f
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 187
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v1

    .line 188
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->o0o0o(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_30
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 189
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v1

    .line 190
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->o0o0(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_31
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 191
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v1

    .line 192
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->o00(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_32
    move v3, v0

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 193
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    move-result-object v1

    .line 194
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->OO(Ljava/util/List;)V

    goto/16 :goto_17

    :pswitch_33
    move v6, v3

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v7, v1

    move-object v10, v4

    .line 195
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->I(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 196
    invoke-virtual {v7, v6}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v3

    const/4 v11, 0x3

    .line 197
    invoke-virtual {v10, v11}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 198
    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/Il1;->O(Ljava/lang/Object;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V

    .line 199
    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/g1;->IlIlI(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_1e
    .catch Lcom/google/protobuf/j0$o; {:try_start_1e .. :try_end_1e} :catch_4
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    goto/16 :goto_17

    :pswitch_34
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 200
    :try_start_1f
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3
    :try_end_1f
    .catch Lcom/google/protobuf/j0$o; {:try_start_1f .. :try_end_1f} :catch_4
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    .line 201
    :try_start_20
    invoke-virtual {v10, v13}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 202
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;
    :try_end_20
    .catch Lcom/google/protobuf/j0$o; {:try_start_20 .. :try_end_20} :catch_e
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    move-object v11, v14

    :try_start_21
    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->lI()J

    move-result-wide v13

    .line 203
    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/q2;->oOoO(Ljava/lang/Object;JJ)V

    .line 204
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    :goto_1f
    move-object v14, v11

    goto/16 :goto_17

    :catchall_15
    move-exception v0

    :goto_20
    move-object v5, v11

    goto/16 :goto_a

    :catch_d
    :goto_21
    move-object v14, v11

    goto/16 :goto_18

    :catch_e
    move-object v11, v14

    goto :goto_21

    :catchall_16
    move-exception v0

    move-object v11, v14

    goto :goto_20

    :pswitch_35
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 205
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 206
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 207
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->ll()I

    move-result v1

    .line 208
    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 209
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto :goto_1f

    :pswitch_36
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 210
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x1

    .line 211
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 212
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->I()J

    move-result-wide v13

    .line 213
    invoke-static {v2, v3, v4, v13, v14}, Lcom/google/protobuf/q2;->oOoO(Ljava/lang/Object;JJ)V

    .line 214
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto :goto_1f

    :pswitch_37
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 215
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x5

    .line 216
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 217
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->l()I

    move-result v1

    .line 218
    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 219
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V
    :try_end_21
    .catch Lcom/google/protobuf/j0$o; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    goto :goto_1f

    :pswitch_38
    move-object v6, v7

    move-object v7, v1

    move v1, v2

    move-object v2, v6

    move v6, v3

    move/from16 v18, v10

    move-object v11, v14

    move v3, v0

    move-object v10, v4

    move-object v0, v5

    move v4, v13

    .line 220
    :try_start_22
    invoke-virtual {v10, v4}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 221
    iget-object v4, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v4}, Lcom/google/protobuf/lI1;->oOoO()I

    move-result v4
    :try_end_22
    .catch Lcom/google/protobuf/j0$o; {:try_start_22 .. :try_end_22} :catch_f
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    .line 222
    :try_start_23
    invoke-virtual {v7, v6}, Lcom/google/protobuf/g1;->oOoO(I)Lcom/google/protobuf/z;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 223
    invoke-interface {v5, v4}, Lcom/google/protobuf/z;->o(I)Z

    move-result v5
    :try_end_23
    .catch Lcom/google/protobuf/j0$o; {:try_start_23 .. :try_end_23} :catch_d
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    if-eqz v5, :cond_10

    :cond_f
    move-object v14, v11

    move-object v13, v12

    goto :goto_22

    :cond_10
    move-object v14, v11

    .line 224
    :try_start_24
    invoke-static {v2, v1, v4, v15, v14}, Lcom/google/protobuf/w1;->o0o0(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;

    move-result-object v6
    :try_end_24
    .catch Lcom/google/protobuf/j0$o; {:try_start_24 .. :try_end_24} :catch_4
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    goto/16 :goto_1c

    :catchall_17
    move-exception v0

    move-object v14, v11

    goto/16 :goto_11

    .line 225
    :goto_22
    :try_start_25
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v11

    invoke-static {v11, v12, v2, v4}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 226
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto/16 :goto_23

    :catch_f
    move-object v14, v11

    goto/16 :goto_18

    :pswitch_39
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 227
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 228
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 229
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->ll1()I

    move-result v1

    .line 230
    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 231
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_3a
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 232
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    invoke-virtual {v10}, Lcom/google/protobuf/Il1;->oO()Lcom/google/protobuf/lI;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 233
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_3b
    move v6, v3

    move-object v0, v5

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    .line 234
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->I(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 235
    invoke-virtual {v7, v6}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v3

    const/4 v4, 0x2

    .line 236
    invoke-virtual {v10, v4}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 237
    invoke-virtual {v10, v1, v3, v0}, Lcom/google/protobuf/Il1;->o0(Ljava/lang/Object;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V

    .line 238
    invoke-virtual {v7, v6, v2, v1}, Lcom/google/protobuf/g1;->IlIlI(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_3c
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 239
    invoke-virtual {v7, v2, v3, v10}, Lcom/google/protobuf/g1;->lIlI(Ljava/lang/Object;ILcom/google/protobuf/Il1;)V

    .line 240
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_3d
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 241
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 242
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 243
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->o00()Z

    move-result v1

    .line 244
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/p2;->O00(Ljava/lang/Object;JZ)V

    .line 245
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_3e
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 246
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x5

    .line 247
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 248
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->OoOo()I

    move-result v1

    .line 249
    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 250
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_3f
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 251
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x1

    .line 252
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 253
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->O0O0()J

    move-result-wide v11

    .line 254
    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/protobuf/q2;->oOoO(Ljava/lang/Object;JJ)V

    .line 255
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_40
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 256
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 257
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 258
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->oo00()I

    move-result v1

    .line 259
    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 260
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_41
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 261
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 262
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 263
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->lI1()J

    move-result-wide v11

    .line 264
    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/protobuf/q2;->oOoO(Ljava/lang/Object;JJ)V

    .line 265
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto/16 :goto_23

    :pswitch_42
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 266
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x0

    .line 267
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 268
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->O0O0O()J

    move-result-wide v11

    .line 269
    invoke-static {v2, v3, v4, v11, v12}, Lcom/google/protobuf/q2;->oOoO(Ljava/lang/Object;JJ)V

    .line 270
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto :goto_23

    :pswitch_43
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 271
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x5

    .line 272
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 273
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->o0Oo()F

    move-result v1

    .line 274
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/p2;->OoOo(Ljava/lang/Object;JF)V

    .line 275
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    goto :goto_23

    :pswitch_44
    move v6, v3

    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move v3, v0

    move-object v7, v1

    move-object v10, v4

    move-object v0, v5

    .line 276
    invoke-static {v3}, Lcom/google/protobuf/g1;->Il(I)J

    move-result-wide v3

    const/4 v1, 0x1

    .line 277
    invoke-virtual {v10, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 278
    iget-object v1, v10, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    invoke-virtual {v1}, Lcom/google/protobuf/lI1;->o0o0()D

    move-result-wide v11

    .line 279
    sget-object v0, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;
    :try_end_25
    .catch Lcom/google/protobuf/j0$o; {:try_start_25 .. :try_end_25} :catch_5
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v11

    :try_start_26
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/p2;->oOoO(Ljava/lang/Object;JD)V
    :try_end_26
    .catch Lcom/google/protobuf/j0$o; {:try_start_26 .. :try_end_26} :catch_10
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    move-object v2, v1

    .line 280
    :try_start_27
    invoke-virtual {v7, v6, v2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V
    :try_end_27
    .catch Lcom/google/protobuf/j0$o; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    :goto_23
    move-object v6, v15

    :cond_11
    :goto_24
    move-object v5, v14

    goto :goto_29

    :catchall_18
    move-exception v0

    goto/16 :goto_1b

    :catch_10
    move-object v2, v1

    goto/16 :goto_19

    :catchall_19
    move-exception v0

    move-object v2, v7

    move/from16 v18, v10

    goto/16 :goto_1e

    :catch_11
    move-object v2, v7

    move/from16 v18, v10

    move-object v13, v12

    move-object v7, v1

    move-object v10, v4

    goto/16 :goto_19

    .line 281
    :goto_25
    :try_start_28
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_12

    .line 282
    invoke-virtual {v14, v2}, Lcom/google/protobuf/j2;->o(Ljava/lang/Object;)Lcom/google/protobuf/k2;

    move-result-object v0

    move-object v6, v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_26

    :catchall_1a
    move-exception v0

    goto/16 :goto_f

    .line 283
    :goto_26
    invoke-virtual {v14, v6, v10, v1}, Lcom/google/protobuf/j2;->O(Ljava/lang/Object;Lcom/google/protobuf/u1;I)Z

    move-result v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1a

    if-nez v0, :cond_11

    move-object v4, v6

    move/from16 v10, v18

    :goto_27
    if-ge v10, v9, :cond_13

    .line 284
    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object v1, v7

    move-object v5, v14

    .line 285
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/g1;->o0o0(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/j2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p0

    goto :goto_27

    :cond_13
    move-object v5, v14

    if-eqz v4, :cond_14

    .line 286
    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/j2;->o0(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    :goto_28
    return-void

    :goto_29
    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v12, v13

    move/from16 v10, v18

    goto/16 :goto_0

    :catchall_1b
    move-exception v0

    goto/16 :goto_2

    :catchall_1c
    move-exception v0

    move-object/from16 v2, p1

    move-object v15, v6

    goto/16 :goto_6

    :goto_2a
    move-object v4, v6

    move/from16 v10, v18

    :goto_2b
    if-ge v10, v9, :cond_15

    .line 287
    aget v3, v8, v10

    move-object/from16 v6, p1

    move-object/from16 v1, p0

    .line 288
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/g1;->o0o0(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/j2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_15
    if-eqz v4, :cond_16

    .line 289
    invoke-virtual {v5, v2, v4}, Lcom/google/protobuf/j2;->o0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    :cond_16
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final OO0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->o:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 9
    invoke-virtual {p0, v3}, Lcom/google/protobuf/g1;->__(I)I

    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 16
    and-int v7, v5, v6

    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lcom/google/protobuf/g1;->_(I)I

    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 26
    goto/16 :goto_1

    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    aget v5, v0, v5

    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 36
    invoke-virtual {v9, v5, v6, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 46
    invoke-virtual {v9, v7, v8, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lcom/google/protobuf/w1;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 60
    goto/16 :goto_1

    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 65
    :pswitch_1
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 67
    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Lcom/google/protobuf/w1;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 81
    :pswitch_2
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 83
    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Lcom/google/protobuf/w1;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 103
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 105
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Lcom/google/protobuf/w1;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 119
    goto/16 :goto_1

    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 127
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 129
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 139
    if-nez v5, :cond_0

    .line 141
    goto/16 :goto_1

    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 149
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 151
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 161
    goto/16 :goto_1

    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 169
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 171
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 181
    if-nez v5, :cond_0

    .line 183
    goto/16 :goto_1

    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 191
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 193
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 203
    goto/16 :goto_1

    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 211
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 213
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 223
    goto/16 :goto_1

    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 231
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 233
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 251
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 253
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Lcom/google/protobuf/w1;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 267
    goto/16 :goto_1

    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 275
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 277
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Lcom/google/protobuf/w1;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 291
    goto/16 :goto_1

    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 299
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 301
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Lcom/google/protobuf/w1;->O00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 315
    goto/16 :goto_1

    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 323
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 325
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->oo(JLjava/lang/Object;)Z

    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->oo(JLjava/lang/Object;)Z

    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 335
    goto/16 :goto_1

    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 343
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 345
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 355
    goto/16 :goto_1

    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 363
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 365
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 375
    if-nez v5, :cond_0

    .line 377
    goto/16 :goto_1

    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 385
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 387
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 404
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 406
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 416
    if-nez v5, :cond_0

    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 425
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 427
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 437
    if-nez v5, :cond_0

    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 446
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 448
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->o0O(JLjava/lang/Object;)F

    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->o0O(JLjava/lang/Object;)F

    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/g1;->oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 473
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 475
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/p2;->OO(JLjava/lang/Object;)D

    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/p2;->OO(JLjava/lang/Object;)D

    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 493
    if-nez v5, :cond_0

    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 500
    goto/16 :goto_0

    .line 502
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    .line 504
    check-cast v0, Lcom/google/protobuf/l2;

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    iget-object v1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    iget-object v0, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 516
    invoke-virtual {v1, v0}, Lcom/google/protobuf/k2;->equals(Ljava/lang/Object;)Z

    .line 519
    move-result v0

    .line 520
    if-nez v0, :cond_3

    .line 522
    :goto_2
    return v2

    .line 523
    :cond_3
    iget-boolean v0, p0, Lcom/google/protobuf/g1;->Oo:Z

    .line 525
    if-eqz v0, :cond_4

    .line 527
    iget-object v0, p0, Lcom/google/protobuf/g1;->o0o0:Lcom/google/protobuf/_0_o_O;

    .line 529
    check-cast v0, Lcom/google/protobuf/_1_l_I;

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 536
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 543
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 545
    invoke-virtual {p1, p2}, Lcom/google/protobuf/g;->equals(Ljava/lang/Object;)Z

    .line 548
    move-result p1

    .line 549
    return p1

    .line 550
    :cond_4
    return v4

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final Oo(Lcom/google/protobuf/AbstractMessageLite;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v6, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 7
    const v8, 0xfffff

    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lcom/google/protobuf/g1;->o:[I

    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1e

    .line 19
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->__(I)I

    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lcom/google/protobuf/g1;->_(I)I

    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 31
    aget v5, v5, v13

    .line 33
    and-int v13, v5, v8

    .line 35
    const/16 v14, 0x11

    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 40
    if-eq v13, v3, :cond_1

    .line 42
    if-ne v13, v8, :cond_0

    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    shl-int v5, v15, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    int-to-long v13, v10

    .line 61
    sget-object v10, Lcom/google/protobuf/h;->_______:Lcom/google/protobuf/h;

    .line 63
    iget v10, v10, Lcom/google/protobuf/h;->l:I

    .line 65
    if-lt v11, v10, :cond_3

    .line 67
    sget-object v10, Lcom/google/protobuf/h;->________:Lcom/google/protobuf/h;

    .line 69
    iget v10, v10, Lcom/google/protobuf/h;->l:I

    .line 71
    :cond_3
    packed-switch v11, :pswitch_data_0

    .line 74
    goto/16 :goto_21

    .line 76
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1d

    .line 82
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 88
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 91
    move-result-object v10

    .line 92
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 95
    move-result v11

    .line 96
    mul-int/lit8 v11, v11, 0x2

    .line 98
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 100
    invoke-virtual {v5, v10}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/v1;)I

    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v11

    .line 105
    :goto_3
    add-int/2addr v9, v5

    .line 106
    goto/16 :goto_21

    .line 108
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1d

    .line 114
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 117
    move-result-wide v10

    .line 118
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 121
    move-result v5

    .line 122
    invoke-static {v10, v11}, Lcom/google/protobuf/lIlI;->oO(J)I

    .line 125
    move-result v10

    .line 126
    :goto_4
    add-int/2addr v10, v5

    .line 127
    add-int/2addr v9, v10

    .line 128
    goto/16 :goto_21

    .line 130
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_1d

    .line 136
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 139
    move-result v5

    .line 140
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 143
    move-result v10

    .line 144
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->oo(I)I

    .line 147
    move-result v5

    .line 148
    :goto_5
    add-int/2addr v5, v10

    .line 149
    goto :goto_3

    .line 150
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_1d

    .line 156
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 159
    move-result v5

    .line 160
    :goto_6
    add-int/lit8 v5, v5, 0x8

    .line 162
    goto :goto_3

    .line 163
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_1d

    .line 169
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 172
    move-result v5

    .line 173
    :goto_7
    add-int/lit8 v5, v5, 0x4

    .line 175
    goto :goto_3

    .line 176
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_1d

    .line 182
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 185
    move-result v5

    .line 186
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 189
    move-result v10

    .line 190
    int-to-long v11, v5

    .line 191
    invoke-static {v11, v12}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 194
    move-result v5

    .line 195
    goto :goto_5

    .line 196
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_1d

    .line 202
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 205
    move-result v5

    .line 206
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 209
    move-result v10

    .line 210
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 213
    move-result v5

    .line 214
    goto :goto_5

    .line 215
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_1d

    .line 221
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lcom/google/protobuf/lI;

    .line 227
    invoke-static {v12, v5}, Lcom/google/protobuf/lIlI;->O(ILcom/google/protobuf/lI;)I

    .line 230
    move-result v5

    .line 231
    goto :goto_3

    .line 232
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_1d

    .line 238
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 245
    move-result-object v10

    .line 246
    sget-object v11, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 248
    instance-of v11, v5, Lcom/google/protobuf/q0;

    .line 250
    if-eqz v11, :cond_4

    .line 252
    check-cast v5, Lcom/google/protobuf/q0;

    .line 254
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 257
    move-result v10

    .line 258
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0(Lcom/google/protobuf/q0;)I

    .line 261
    move-result v5

    .line 262
    goto :goto_5

    .line 263
    :cond_4
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 265
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 268
    move-result v11

    .line 269
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 271
    invoke-virtual {v5, v10}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/v1;)I

    .line 274
    move-result v5

    .line 275
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 278
    move-result v10

    .line 279
    add-int/2addr v10, v5

    .line 280
    add-int v5, v10, v11

    .line 282
    goto/16 :goto_3

    .line 284
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_1d

    .line 290
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 293
    move-result-object v5

    .line 294
    instance-of v10, v5, Lcom/google/protobuf/lI;

    .line 296
    if-eqz v10, :cond_5

    .line 298
    check-cast v5, Lcom/google/protobuf/lI;

    .line 300
    invoke-static {v12, v5}, Lcom/google/protobuf/lIlI;->O(ILcom/google/protobuf/lI;)I

    .line 303
    move-result v5

    .line 304
    :goto_8
    add-int/2addr v5, v9

    .line 305
    move v9, v5

    .line 306
    goto/16 :goto_21

    .line 308
    :cond_5
    check-cast v5, Ljava/lang/String;

    .line 310
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 313
    move-result v10

    .line 314
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->Oo(Ljava/lang/String;)I

    .line 317
    move-result v5

    .line 318
    add-int/2addr v5, v10

    .line 319
    goto :goto_8

    .line 320
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_1d

    .line 326
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 329
    move-result v5

    .line 330
    add-int/2addr v5, v15

    .line 331
    goto/16 :goto_3

    .line 333
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_1d

    .line 339
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 342
    move-result v5

    .line 343
    goto/16 :goto_7

    .line 345
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 348
    move-result v5

    .line 349
    if-eqz v5, :cond_1d

    .line 351
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 354
    move-result v5

    .line 355
    goto/16 :goto_6

    .line 357
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_1d

    .line 363
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 366
    move-result v5

    .line 367
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 370
    move-result v10

    .line 371
    int-to-long v11, v5

    .line 372
    invoke-static {v11, v12}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 375
    move-result v5

    .line 376
    goto/16 :goto_5

    .line 378
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_1d

    .line 384
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 387
    move-result-wide v10

    .line 388
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 391
    move-result v5

    .line 392
    invoke-static {v10, v11}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 395
    move-result v10

    .line 396
    goto/16 :goto_4

    .line 398
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_1d

    .line 404
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 407
    move-result-wide v10

    .line 408
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 411
    move-result v5

    .line 412
    invoke-static {v10, v11}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 415
    move-result v10

    .line 416
    goto/16 :goto_4

    .line 418
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_1d

    .line 424
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 427
    move-result v5

    .line 428
    goto/16 :goto_7

    .line 430
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_1d

    .line 436
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 439
    move-result v5

    .line 440
    goto/16 :goto_6

    .line 442
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->OoOo(I)Ljava/lang/Object;

    .line 449
    move-result-object v10

    .line 450
    iget-object v11, v0, Lcom/google/protobuf/g1;->oOoO:Lcom/google/protobuf/b1;

    .line 452
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    check-cast v5, Lcom/google/protobuf/a1;

    .line 457
    check-cast v10, Lcom/google/protobuf/z0;

    .line 459
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_6

    .line 465
    :goto_9
    const/4 v11, 0x0

    .line 466
    goto :goto_b

    .line 467
    :cond_6
    invoke-virtual {v5}, Lcom/google/protobuf/a1;->entrySet()Ljava/util/Set;

    .line 470
    move-result-object v5

    .line 471
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 474
    move-result-object v5

    .line 475
    const/4 v11, 0x0

    .line 476
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    move-result v13

    .line 480
    if-eqz v13, :cond_7

    .line 482
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    move-result-object v13

    .line 486
    check-cast v13, Ljava/util/Map$Entry;

    .line 488
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 491
    move-result-object v14

    .line 492
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 495
    move-result-object v13

    .line 496
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 502
    move-result v15

    .line 503
    iget-object v7, v10, Lcom/google/protobuf/z0;->o:Lcom/google/protobuf/y0;

    .line 505
    invoke-static {v7, v14, v13}, Lcom/google/protobuf/z0;->o(Lcom/google/protobuf/y0;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 508
    move-result v7

    .line 509
    invoke-static {v7}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 512
    move-result v13

    .line 513
    add-int/2addr v13, v7

    .line 514
    add-int/2addr v13, v15

    .line 515
    add-int/2addr v11, v13

    .line 516
    goto :goto_a

    .line 517
    :cond_7
    :goto_b
    add-int/2addr v9, v11

    .line 518
    goto/16 :goto_21

    .line 520
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 523
    move-result-object v5

    .line 524
    check-cast v5, Ljava/util/List;

    .line 526
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 529
    move-result-object v7

    .line 530
    sget-object v10, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 532
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 535
    move-result v10

    .line 536
    if-nez v10, :cond_8

    .line 538
    const/4 v13, 0x0

    .line 539
    goto :goto_d

    .line 540
    :cond_8
    const/4 v11, 0x0

    .line 541
    const/4 v13, 0x0

    .line 542
    :goto_c
    if-ge v11, v10, :cond_9

    .line 544
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 547
    move-result-object v14

    .line 548
    check-cast v14, Lcom/google/protobuf/MessageLite;

    .line 550
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 553
    move-result v15

    .line 554
    mul-int/lit8 v15, v15, 0x2

    .line 556
    check-cast v14, Lcom/google/protobuf/AbstractMessageLite;

    .line 558
    invoke-virtual {v14, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/v1;)I

    .line 561
    move-result v14

    .line 562
    add-int/2addr v14, v15

    .line 563
    add-int/2addr v13, v14

    .line 564
    add-int/lit8 v11, v11, 0x1

    .line 566
    goto :goto_c

    .line 567
    :cond_9
    :goto_d
    add-int/2addr v9, v13

    .line 568
    goto/16 :goto_21

    .line 570
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 573
    move-result-object v5

    .line 574
    check-cast v5, Ljava/util/List;

    .line 576
    invoke-static {v5}, Lcom/google/protobuf/w1;->OO(Ljava/util/List;)I

    .line 579
    move-result v5

    .line 580
    if-lez v5, :cond_1d

    .line 582
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 585
    move-result v7

    .line 586
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 589
    move-result v10

    .line 590
    :goto_e
    add-int/2addr v10, v7

    .line 591
    goto/16 :goto_4

    .line 593
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 596
    move-result-object v5

    .line 597
    check-cast v5, Ljava/util/List;

    .line 599
    invoke-static {v5}, Lcom/google/protobuf/w1;->Oo(Ljava/util/List;)I

    .line 602
    move-result v5

    .line 603
    if-lez v5, :cond_1d

    .line 605
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 608
    move-result v7

    .line 609
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 612
    move-result v10

    .line 613
    goto :goto_e

    .line 614
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 617
    move-result-object v5

    .line 618
    check-cast v5, Ljava/util/List;

    .line 620
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 622
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 625
    move-result v5

    .line 626
    mul-int/lit8 v5, v5, 0x8

    .line 628
    if-lez v5, :cond_1d

    .line 630
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 633
    move-result v7

    .line 634
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 637
    move-result v10

    .line 638
    goto :goto_e

    .line 639
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Ljava/util/List;

    .line 645
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 647
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 650
    move-result v5

    .line 651
    mul-int/lit8 v5, v5, 0x4

    .line 653
    if-lez v5, :cond_1d

    .line 655
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 658
    move-result v7

    .line 659
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 662
    move-result v10

    .line 663
    goto :goto_e

    .line 664
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Ljava/util/List;

    .line 670
    invoke-static {v5}, Lcom/google/protobuf/w1;->o(Ljava/util/List;)I

    .line 673
    move-result v5

    .line 674
    if-lez v5, :cond_1d

    .line 676
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 679
    move-result v7

    .line 680
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 683
    move-result v10

    .line 684
    goto :goto_e

    .line 685
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 688
    move-result-object v5

    .line 689
    check-cast v5, Ljava/util/List;

    .line 691
    invoke-static {v5}, Lcom/google/protobuf/w1;->o0O(Ljava/util/List;)I

    .line 694
    move-result v5

    .line 695
    if-lez v5, :cond_1d

    .line 697
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 700
    move-result v7

    .line 701
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 704
    move-result v10

    .line 705
    goto :goto_e

    .line 706
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/util/List;

    .line 712
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 714
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 717
    move-result v5

    .line 718
    if-lez v5, :cond_1d

    .line 720
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 723
    move-result v7

    .line 724
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 727
    move-result v10

    .line 728
    goto/16 :goto_e

    .line 730
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 733
    move-result-object v5

    .line 734
    check-cast v5, Ljava/util/List;

    .line 736
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 738
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 741
    move-result v5

    .line 742
    mul-int/lit8 v5, v5, 0x4

    .line 744
    if-lez v5, :cond_1d

    .line 746
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 749
    move-result v7

    .line 750
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 753
    move-result v10

    .line 754
    goto/16 :goto_e

    .line 756
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Ljava/util/List;

    .line 762
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 764
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 767
    move-result v5

    .line 768
    mul-int/lit8 v5, v5, 0x8

    .line 770
    if-lez v5, :cond_1d

    .line 772
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 775
    move-result v7

    .line 776
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 779
    move-result v10

    .line 780
    goto/16 :goto_e

    .line 782
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Ljava/util/List;

    .line 788
    invoke-static {v5}, Lcom/google/protobuf/w1;->oo(Ljava/util/List;)I

    .line 791
    move-result v5

    .line 792
    if-lez v5, :cond_1d

    .line 794
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 797
    move-result v7

    .line 798
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 801
    move-result v10

    .line 802
    goto/16 :goto_e

    .line 804
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Ljava/util/List;

    .line 810
    invoke-static {v5}, Lcom/google/protobuf/w1;->Oo0(Ljava/util/List;)I

    .line 813
    move-result v5

    .line 814
    if-lez v5, :cond_1d

    .line 816
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 819
    move-result v7

    .line 820
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 823
    move-result v10

    .line 824
    goto/16 :goto_e

    .line 826
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Ljava/util/List;

    .line 832
    invoke-static {v5}, Lcom/google/protobuf/w1;->oO(Ljava/util/List;)I

    .line 835
    move-result v5

    .line 836
    if-lez v5, :cond_1d

    .line 838
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 841
    move-result v7

    .line 842
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 845
    move-result v10

    .line 846
    goto/16 :goto_e

    .line 848
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Ljava/util/List;

    .line 854
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 856
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 859
    move-result v5

    .line 860
    mul-int/lit8 v5, v5, 0x4

    .line 862
    if-lez v5, :cond_1d

    .line 864
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 867
    move-result v7

    .line 868
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 871
    move-result v10

    .line 872
    goto/16 :goto_e

    .line 874
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 877
    move-result-object v5

    .line 878
    check-cast v5, Ljava/util/List;

    .line 880
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 882
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 885
    move-result v5

    .line 886
    mul-int/lit8 v5, v5, 0x8

    .line 888
    if-lez v5, :cond_1d

    .line 890
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 893
    move-result v7

    .line 894
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 897
    move-result v10

    .line 898
    goto/16 :goto_e

    .line 900
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Ljava/util/List;

    .line 906
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 908
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 911
    move-result v7

    .line 912
    if-nez v7, :cond_a

    .line 914
    :goto_f
    const/4 v10, 0x0

    .line 915
    goto :goto_11

    .line 916
    :cond_a
    invoke-static {v5}, Lcom/google/protobuf/w1;->OO(Ljava/util/List;)I

    .line 919
    move-result v5

    .line 920
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 923
    move-result v10

    .line 924
    :goto_10
    mul-int/2addr v10, v7

    .line 925
    add-int/2addr v10, v5

    .line 926
    :cond_b
    :goto_11
    add-int/2addr v9, v10

    .line 927
    goto/16 :goto_21

    .line 929
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 932
    move-result-object v5

    .line 933
    check-cast v5, Ljava/util/List;

    .line 935
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 937
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 940
    move-result v7

    .line 941
    if-nez v7, :cond_c

    .line 943
    goto :goto_f

    .line 944
    :cond_c
    invoke-static {v5}, Lcom/google/protobuf/w1;->Oo(Ljava/util/List;)I

    .line 947
    move-result v5

    .line 948
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 951
    move-result v10

    .line 952
    goto :goto_10

    .line 953
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Ljava/util/List;

    .line 959
    invoke-static {v12, v5}, Lcom/google/protobuf/w1;->o0(ILjava/util/List;)I

    .line 962
    move-result v5

    .line 963
    goto/16 :goto_3

    .line 965
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Ljava/util/List;

    .line 971
    invoke-static {v12, v5}, Lcom/google/protobuf/w1;->O(ILjava/util/List;)I

    .line 974
    move-result v5

    .line 975
    goto/16 :goto_3

    .line 977
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 980
    move-result-object v5

    .line 981
    check-cast v5, Ljava/util/List;

    .line 983
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 985
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 988
    move-result v7

    .line 989
    if-nez v7, :cond_d

    .line 991
    goto :goto_f

    .line 992
    :cond_d
    invoke-static {v5}, Lcom/google/protobuf/w1;->o(Ljava/util/List;)I

    .line 995
    move-result v5

    .line 996
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 999
    move-result v10

    .line 1000
    goto :goto_10

    .line 1001
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1004
    move-result-object v5

    .line 1005
    check-cast v5, Ljava/util/List;

    .line 1007
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 1009
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1012
    move-result v7

    .line 1013
    if-nez v7, :cond_e

    .line 1015
    goto :goto_f

    .line 1016
    :cond_e
    invoke-static {v5}, Lcom/google/protobuf/w1;->o0O(Ljava/util/List;)I

    .line 1019
    move-result v5

    .line 1020
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1023
    move-result v10

    .line 1024
    goto :goto_10

    .line 1025
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1028
    move-result-object v5

    .line 1029
    check-cast v5, Ljava/util/List;

    .line 1031
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 1033
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1036
    move-result v7

    .line 1037
    if-nez v7, :cond_f

    .line 1039
    goto :goto_f

    .line 1040
    :cond_f
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1043
    move-result v10

    .line 1044
    mul-int/2addr v10, v7

    .line 1045
    const/4 v7, 0x0

    .line 1046
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1049
    move-result v11

    .line 1050
    if-ge v7, v11, :cond_b

    .line 1052
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1055
    move-result-object v11

    .line 1056
    check-cast v11, Lcom/google/protobuf/lI;

    .line 1058
    invoke-virtual {v11}, Lcom/google/protobuf/lI;->size()I

    .line 1061
    move-result v11

    .line 1062
    invoke-static {v11}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 1065
    move-result v12

    .line 1066
    add-int/2addr v12, v11

    .line 1067
    add-int/2addr v10, v12

    .line 1068
    add-int/lit8 v7, v7, 0x1

    .line 1070
    goto :goto_12

    .line 1071
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1074
    move-result-object v5

    .line 1075
    check-cast v5, Ljava/util/List;

    .line 1077
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 1080
    move-result-object v7

    .line 1081
    sget-object v10, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 1083
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1086
    move-result v10

    .line 1087
    if-nez v10, :cond_10

    .line 1089
    goto/16 :goto_9

    .line 1091
    :cond_10
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1094
    move-result v11

    .line 1095
    mul-int/2addr v11, v10

    .line 1096
    const/4 v12, 0x0

    .line 1097
    :goto_13
    if-ge v12, v10, :cond_7

    .line 1099
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1102
    move-result-object v13

    .line 1103
    instance-of v14, v13, Lcom/google/protobuf/q0;

    .line 1105
    if-eqz v14, :cond_11

    .line 1107
    check-cast v13, Lcom/google/protobuf/q0;

    .line 1109
    invoke-static {v13}, Lcom/google/protobuf/lIlI;->o0(Lcom/google/protobuf/q0;)I

    .line 1112
    move-result v13

    .line 1113
    add-int/2addr v13, v11

    .line 1114
    move v11, v13

    .line 1115
    goto :goto_14

    .line 1116
    :cond_11
    check-cast v13, Lcom/google/protobuf/MessageLite;

    .line 1118
    check-cast v13, Lcom/google/protobuf/AbstractMessageLite;

    .line 1120
    invoke-virtual {v13, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/v1;)I

    .line 1123
    move-result v13

    .line 1124
    invoke-static {v13}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 1127
    move-result v14

    .line 1128
    add-int/2addr v14, v13

    .line 1129
    add-int/2addr v14, v11

    .line 1130
    move v11, v14

    .line 1131
    :goto_14
    add-int/lit8 v12, v12, 0x1

    .line 1133
    goto :goto_13

    .line 1134
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1137
    move-result-object v5

    .line 1138
    check-cast v5, Ljava/util/List;

    .line 1140
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 1142
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1145
    move-result v7

    .line 1146
    if-nez v7, :cond_12

    .line 1148
    goto/16 :goto_f

    .line 1150
    :cond_12
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1153
    move-result v10

    .line 1154
    mul-int/2addr v10, v7

    .line 1155
    instance-of v11, v5, Lcom/google/protobuf/r0;

    .line 1157
    if-eqz v11, :cond_14

    .line 1159
    check-cast v5, Lcom/google/protobuf/r0;

    .line 1161
    const/4 v11, 0x0

    .line 1162
    :goto_15
    if-ge v11, v7, :cond_b

    .line 1164
    invoke-interface {v5}, Lcom/google/protobuf/r0;->oO()Ljava/lang/Object;

    .line 1167
    move-result-object v12

    .line 1168
    instance-of v13, v12, Lcom/google/protobuf/lI;

    .line 1170
    if-eqz v13, :cond_13

    .line 1172
    check-cast v12, Lcom/google/protobuf/lI;

    .line 1174
    invoke-virtual {v12}, Lcom/google/protobuf/lI;->size()I

    .line 1177
    move-result v12

    .line 1178
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 1181
    move-result v13

    .line 1182
    add-int/2addr v13, v12

    .line 1183
    add-int/2addr v13, v10

    .line 1184
    move v10, v13

    .line 1185
    goto :goto_16

    .line 1186
    :cond_13
    check-cast v12, Ljava/lang/String;

    .line 1188
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->Oo(Ljava/lang/String;)I

    .line 1191
    move-result v12

    .line 1192
    add-int/2addr v12, v10

    .line 1193
    move v10, v12

    .line 1194
    :goto_16
    add-int/lit8 v11, v11, 0x1

    .line 1196
    goto :goto_15

    .line 1197
    :cond_14
    const/4 v11, 0x0

    .line 1198
    :goto_17
    if-ge v11, v7, :cond_b

    .line 1200
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1203
    move-result-object v12

    .line 1204
    instance-of v13, v12, Lcom/google/protobuf/lI;

    .line 1206
    if-eqz v13, :cond_15

    .line 1208
    check-cast v12, Lcom/google/protobuf/lI;

    .line 1210
    invoke-virtual {v12}, Lcom/google/protobuf/lI;->size()I

    .line 1213
    move-result v12

    .line 1214
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 1217
    move-result v13

    .line 1218
    add-int/2addr v13, v12

    .line 1219
    add-int/2addr v13, v10

    .line 1220
    move v10, v13

    .line 1221
    goto :goto_18

    .line 1222
    :cond_15
    check-cast v12, Ljava/lang/String;

    .line 1224
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->Oo(Ljava/lang/String;)I

    .line 1227
    move-result v12

    .line 1228
    add-int/2addr v12, v10

    .line 1229
    move v10, v12

    .line 1230
    :goto_18
    add-int/lit8 v11, v11, 0x1

    .line 1232
    goto :goto_17

    .line 1233
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1236
    move-result-object v5

    .line 1237
    check-cast v5, Ljava/util/List;

    .line 1239
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 1241
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1244
    move-result v5

    .line 1245
    if-nez v5, :cond_16

    .line 1247
    const/4 v7, 0x0

    .line 1248
    goto :goto_19

    .line 1249
    :cond_16
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1252
    move-result v7

    .line 1253
    add-int/2addr v7, v15

    .line 1254
    mul-int/2addr v7, v5

    .line 1255
    :goto_19
    add-int/2addr v9, v7

    .line 1256
    goto/16 :goto_21

    .line 1258
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1261
    move-result-object v5

    .line 1262
    check-cast v5, Ljava/util/List;

    .line 1264
    invoke-static {v12, v5}, Lcom/google/protobuf/w1;->O(ILjava/util/List;)I

    .line 1267
    move-result v5

    .line 1268
    goto/16 :goto_3

    .line 1270
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1273
    move-result-object v5

    .line 1274
    check-cast v5, Ljava/util/List;

    .line 1276
    invoke-static {v12, v5}, Lcom/google/protobuf/w1;->o0(ILjava/util/List;)I

    .line 1279
    move-result v5

    .line 1280
    goto/16 :goto_3

    .line 1282
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1285
    move-result-object v5

    .line 1286
    check-cast v5, Ljava/util/List;

    .line 1288
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 1290
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1293
    move-result v7

    .line 1294
    if-nez v7, :cond_17

    .line 1296
    goto/16 :goto_f

    .line 1298
    :cond_17
    invoke-static {v5}, Lcom/google/protobuf/w1;->oo(Ljava/util/List;)I

    .line 1301
    move-result v5

    .line 1302
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1305
    move-result v10

    .line 1306
    goto/16 :goto_10

    .line 1308
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1311
    move-result-object v5

    .line 1312
    check-cast v5, Ljava/util/List;

    .line 1314
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 1316
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1319
    move-result v7

    .line 1320
    if-nez v7, :cond_18

    .line 1322
    goto/16 :goto_f

    .line 1324
    :cond_18
    invoke-static {v5}, Lcom/google/protobuf/w1;->Oo0(Ljava/util/List;)I

    .line 1327
    move-result v5

    .line 1328
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1331
    move-result v10

    .line 1332
    goto/16 :goto_10

    .line 1334
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1337
    move-result-object v5

    .line 1338
    check-cast v5, Ljava/util/List;

    .line 1340
    sget-object v7, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 1342
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1345
    move-result v7

    .line 1346
    if-nez v7, :cond_19

    .line 1348
    goto/16 :goto_f

    .line 1350
    :cond_19
    invoke-static {v5}, Lcom/google/protobuf/w1;->oO(Ljava/util/List;)I

    .line 1353
    move-result v7

    .line 1354
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1357
    move-result v5

    .line 1358
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1361
    move-result v10

    .line 1362
    mul-int/2addr v10, v5

    .line 1363
    add-int/2addr v10, v7

    .line 1364
    goto/16 :goto_11

    .line 1366
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1369
    move-result-object v5

    .line 1370
    check-cast v5, Ljava/util/List;

    .line 1372
    invoke-static {v12, v5}, Lcom/google/protobuf/w1;->O(ILjava/util/List;)I

    .line 1375
    move-result v5

    .line 1376
    goto/16 :goto_3

    .line 1378
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1381
    move-result-object v5

    .line 1382
    check-cast v5, Ljava/util/List;

    .line 1384
    invoke-static {v12, v5}, Lcom/google/protobuf/w1;->o0(ILjava/util/List;)I

    .line 1387
    move-result v5

    .line 1388
    goto/16 :goto_3

    .line 1390
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1393
    move-result v5

    .line 1394
    if-eqz v5, :cond_1d

    .line 1396
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1399
    move-result-object v5

    .line 1400
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 1402
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 1405
    move-result-object v7

    .line 1406
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1409
    move-result v10

    .line 1410
    mul-int/lit8 v10, v10, 0x2

    .line 1412
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 1414
    invoke-virtual {v5, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/v1;)I

    .line 1417
    move-result v5

    .line 1418
    goto/16 :goto_5

    .line 1420
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1423
    move-result v5

    .line 1424
    if-eqz v5, :cond_1a

    .line 1426
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1429
    move-result-wide v10

    .line 1430
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1433
    move-result v0

    .line 1434
    invoke-static {v10, v11}, Lcom/google/protobuf/lIlI;->oO(J)I

    .line 1437
    move-result v5

    .line 1438
    :goto_1a
    add-int/2addr v5, v0

    .line 1439
    add-int/2addr v9, v5

    .line 1440
    :cond_1a
    :goto_1b
    move-object/from16 v0, p0

    .line 1442
    goto/16 :goto_21

    .line 1444
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1447
    move-result v5

    .line 1448
    if-eqz v5, :cond_1a

    .line 1450
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1453
    move-result v0

    .line 1454
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1457
    move-result v5

    .line 1458
    invoke-static {v0}, Lcom/google/protobuf/lIlI;->oo(I)I

    .line 1461
    move-result v0

    .line 1462
    :goto_1c
    add-int/2addr v0, v5

    .line 1463
    :goto_1d
    add-int/2addr v9, v0

    .line 1464
    goto :goto_1b

    .line 1465
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1468
    move-result v5

    .line 1469
    if-eqz v5, :cond_1a

    .line 1471
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1474
    move-result v0

    .line 1475
    :goto_1e
    add-int/lit8 v0, v0, 0x8

    .line 1477
    goto :goto_1d

    .line 1478
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1481
    move-result v5

    .line 1482
    if-eqz v5, :cond_1a

    .line 1484
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1487
    move-result v0

    .line 1488
    :goto_1f
    add-int/lit8 v0, v0, 0x4

    .line 1490
    goto :goto_1d

    .line 1491
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_1a

    .line 1497
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1500
    move-result v0

    .line 1501
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1504
    move-result v5

    .line 1505
    int-to-long v10, v0

    .line 1506
    invoke-static {v10, v11}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 1509
    move-result v0

    .line 1510
    goto :goto_1c

    .line 1511
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1514
    move-result v5

    .line 1515
    if-eqz v5, :cond_1a

    .line 1517
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1520
    move-result v0

    .line 1521
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1524
    move-result v5

    .line 1525
    invoke-static {v0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 1528
    move-result v0

    .line 1529
    goto :goto_1c

    .line 1530
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1533
    move-result v5

    .line 1534
    if-eqz v5, :cond_1a

    .line 1536
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1539
    move-result-object v0

    .line 1540
    check-cast v0, Lcom/google/protobuf/lI;

    .line 1542
    invoke-static {v12, v0}, Lcom/google/protobuf/lIlI;->O(ILcom/google/protobuf/lI;)I

    .line 1545
    move-result v0

    .line 1546
    goto :goto_1d

    .line 1547
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1550
    move-result v5

    .line 1551
    if-eqz v5, :cond_1d

    .line 1553
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1556
    move-result-object v5

    .line 1557
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 1560
    move-result-object v7

    .line 1561
    sget-object v10, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 1563
    instance-of v10, v5, Lcom/google/protobuf/q0;

    .line 1565
    if-eqz v10, :cond_1b

    .line 1567
    check-cast v5, Lcom/google/protobuf/q0;

    .line 1569
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1572
    move-result v7

    .line 1573
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0(Lcom/google/protobuf/q0;)I

    .line 1576
    move-result v5

    .line 1577
    add-int/2addr v5, v7

    .line 1578
    goto/16 :goto_3

    .line 1580
    :cond_1b
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 1582
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1585
    move-result v10

    .line 1586
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 1588
    invoke-virtual {v5, v7}, Lcom/google/protobuf/AbstractMessageLite;->getSerializedSize(Lcom/google/protobuf/v1;)I

    .line 1591
    move-result v5

    .line 1592
    invoke-static {v5}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 1595
    move-result v7

    .line 1596
    add-int/2addr v7, v5

    .line 1597
    add-int v5, v7, v10

    .line 1599
    goto/16 :goto_3

    .line 1601
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1604
    move-result v5

    .line 1605
    if-eqz v5, :cond_1a

    .line 1607
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1610
    move-result-object v0

    .line 1611
    instance-of v5, v0, Lcom/google/protobuf/lI;

    .line 1613
    if-eqz v5, :cond_1c

    .line 1615
    check-cast v0, Lcom/google/protobuf/lI;

    .line 1617
    invoke-static {v12, v0}, Lcom/google/protobuf/lIlI;->O(ILcom/google/protobuf/lI;)I

    .line 1620
    move-result v0

    .line 1621
    :goto_20
    add-int/2addr v0, v9

    .line 1622
    move v9, v0

    .line 1623
    goto/16 :goto_1b

    .line 1625
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 1627
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1630
    move-result v5

    .line 1631
    invoke-static {v0}, Lcom/google/protobuf/lIlI;->Oo(Ljava/lang/String;)I

    .line 1634
    move-result v0

    .line 1635
    add-int/2addr v0, v5

    .line 1636
    goto :goto_20

    .line 1637
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1640
    move-result v5

    .line 1641
    if-eqz v5, :cond_1a

    .line 1643
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1646
    move-result v0

    .line 1647
    add-int/2addr v0, v15

    .line 1648
    goto/16 :goto_1d

    .line 1650
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1653
    move-result v5

    .line 1654
    if-eqz v5, :cond_1a

    .line 1656
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1659
    move-result v0

    .line 1660
    goto/16 :goto_1f

    .line 1662
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1665
    move-result v5

    .line 1666
    if-eqz v5, :cond_1a

    .line 1668
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1671
    move-result v0

    .line 1672
    goto/16 :goto_1e

    .line 1674
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1677
    move-result v5

    .line 1678
    if-eqz v5, :cond_1a

    .line 1680
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1683
    move-result v0

    .line 1684
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1687
    move-result v5

    .line 1688
    int-to-long v10, v0

    .line 1689
    invoke-static {v10, v11}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 1692
    move-result v0

    .line 1693
    goto/16 :goto_1c

    .line 1695
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1698
    move-result v5

    .line 1699
    if-eqz v5, :cond_1a

    .line 1701
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1704
    move-result-wide v10

    .line 1705
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1708
    move-result v0

    .line 1709
    invoke-static {v10, v11}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 1712
    move-result v5

    .line 1713
    goto/16 :goto_1a

    .line 1715
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1718
    move-result v5

    .line 1719
    if-eqz v5, :cond_1a

    .line 1721
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1724
    move-result-wide v10

    .line 1725
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1728
    move-result v0

    .line 1729
    invoke-static {v10, v11}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 1732
    move-result v5

    .line 1733
    goto/16 :goto_1a

    .line 1735
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1738
    move-result v5

    .line 1739
    if-eqz v5, :cond_1a

    .line 1741
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1744
    move-result v0

    .line 1745
    goto/16 :goto_1f

    .line 1747
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1750
    move-result v5

    .line 1751
    if-eqz v5, :cond_1d

    .line 1753
    invoke-static {v12}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 1756
    move-result v1

    .line 1757
    add-int/lit8 v1, v1, 0x8

    .line 1759
    add-int/2addr v9, v1

    .line 1760
    :cond_1d
    :goto_21
    add-int/lit8 v2, v2, 0x3

    .line 1762
    move-object/from16 v1, p1

    .line 1764
    goto/16 :goto_0

    .line 1766
    :cond_1e
    iget-object v1, v0, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    .line 1768
    check-cast v1, Lcom/google/protobuf/l2;

    .line 1770
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    move-object/from16 v1, p1

    .line 1775
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 1777
    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 1779
    invoke-virtual {v1}, Lcom/google/protobuf/k2;->o0()I

    .line 1782
    move-result v1

    .line 1783
    add-int/2addr v1, v9

    .line 1784
    iget-boolean v2, v0, Lcom/google/protobuf/g1;->Oo:Z

    .line 1786
    if-eqz v2, :cond_1f

    .line 1788
    iget-object v2, v0, Lcom/google/protobuf/g1;->o0o0:Lcom/google/protobuf/_0_o_O;

    .line 1790
    check-cast v2, Lcom/google/protobuf/_1_l_I;

    .line 1792
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1795
    move-object/from16 v2, p1

    .line 1797
    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 1799
    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 1801
    invoke-virtual {v2}, Lcom/google/protobuf/g;->Oo0()I

    .line 1804
    move-result v2

    .line 1805
    add-int/2addr v2, v1

    .line 1806
    return v2

    .line 1807
    :cond_1f
    return v1

    nop

    .line 1809
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final Oo0(Lcom/google/protobuf/GeneratedMessageLite;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->o:[I

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    invoke-virtual {p0, v2}, Lcom/google/protobuf/g1;->__(I)I

    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 14
    const v6, 0xfffff

    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lcom/google/protobuf/g1;->_(I)I

    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 25
    const/16 v9, 0x4cf

    .line 27
    const/16 v10, 0x25

    .line 29
    packed-switch v4, :pswitch_data_0

    .line 32
    goto/16 :goto_4

    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 40
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 42
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 64
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 81
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 94
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 111
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 124
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 137
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 150
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 152
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 167
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 169
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 188
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 190
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 202
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 210
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 212
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    move-result v4

    .line 222
    sget-object v5, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    .line 224
    if-eqz v4, :cond_0

    .line 226
    :goto_2
    move v8, v9

    .line 227
    :cond_0
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_4

    .line 231
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 239
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 245
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 253
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 263
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 271
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 277
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 285
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 295
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 303
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 313
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 321
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 323
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 336
    move-result v4

    .line 337
    goto/16 :goto_1

    .line 339
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 347
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 349
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 371
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 373
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 380
    move-result v4

    .line 381
    goto/16 :goto_1

    .line 383
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 385
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 387
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 394
    move-result v4

    .line 395
    goto/16 :goto_1

    .line 397
    :pswitch_14
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 399
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 408
    move-result v10

    .line 409
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_4

    .line 414
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 416
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 418
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 430
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 432
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 440
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 442
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 454
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 456
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 464
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 466
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 474
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 476
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 484
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 486
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 493
    move-result v4

    .line 494
    goto/16 :goto_1

    .line 496
    :pswitch_1c
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 498
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_1

    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 507
    move-result v10

    .line 508
    goto :goto_3

    .line 509
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 511
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 513
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 525
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 527
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 529
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->oo(JLjava/lang/Object;)Z

    .line 532
    move-result v4

    .line 533
    sget-object v5, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    .line 535
    if-eqz v4, :cond_0

    .line 537
    goto/16 :goto_2

    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 541
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 543
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 551
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 553
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 565
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 567
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 575
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 577
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 589
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 591
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 603
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 605
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->o0O(JLjava/lang/Object;)F

    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 612
    move-result v4

    .line 613
    goto/16 :goto_1

    .line 615
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 617
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 619
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/p2;->OO(JLjava/lang/Object;)D

    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Lcom/google/protobuf/i0;->O(J)I

    .line 630
    move-result v4

    .line 631
    goto/16 :goto_1

    .line 633
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 635
    goto/16 :goto_0

    .line 637
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 639
    iget-object v0, p0, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    .line 641
    check-cast v0, Lcom/google/protobuf/l2;

    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    iget-object v0, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 648
    invoke-virtual {v0}, Lcom/google/protobuf/k2;->hashCode()I

    .line 651
    move-result v0

    .line 652
    add-int/2addr v0, v3

    .line 653
    iget-boolean v1, p0, Lcom/google/protobuf/g1;->Oo:Z

    .line 655
    if-eqz v1, :cond_4

    .line 657
    mul-int/lit8 v0, v0, 0x35

    .line 659
    iget-object v1, p0, Lcom/google/protobuf/g1;->o0o0:Lcom/google/protobuf/_0_o_O;

    .line 661
    check-cast v1, Lcom/google/protobuf/_1_l_I;

    .line 663
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 668
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 670
    iget-object p1, p1, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 672
    invoke-virtual {p1}, Lcom/google/protobuf/x1;->hashCode()I

    .line 675
    move-result p1

    .line 676
    add-int/2addr p1, v0

    .line 677
    return p1

    .line 678
    :cond_4
    return v0

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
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

.method public final OoOo(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g1;->O:[Ljava/lang/Object;

    .line 7
    aget-object p1, v0, p1

    .line 9
    return-object p1
.end method

.method public final OoOoO(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/Il1;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/g1;->__(I)I

    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 12
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Lcom/google/protobuf/g1;->oOoO:Lcom/google/protobuf/b1;

    .line 18
    if-nez p2, :cond_0

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object p2, Lcom/google/protobuf/a1;->_______:Lcom/google/protobuf/a1;

    .line 25
    invoke-virtual {p2}, Lcom/google/protobuf/a1;->oo()Lcom/google/protobuf/a1;

    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move-object v3, p2

    .line 37
    check-cast v3, Lcom/google/protobuf/a1;

    .line 39
    iget-boolean v3, v3, Lcom/google/protobuf/a1;->l:Z

    .line 41
    if-nez v3, :cond_1

    .line 43
    sget-object v3, Lcom/google/protobuf/a1;->_______:Lcom/google/protobuf/a1;

    .line 45
    invoke-virtual {v3}, Lcom/google/protobuf/a1;->oo()Lcom/google/protobuf/a1;

    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, p2}, Lcom/google/protobuf/b1;->o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/a1;

    .line 52
    invoke-static {p1, v0, v1, v3}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    move-object p2, v3

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    check-cast p2, Lcom/google/protobuf/a1;

    .line 61
    check-cast p3, Lcom/google/protobuf/z0;

    .line 63
    iget-object p1, p3, Lcom/google/protobuf/z0;->o:Lcom/google/protobuf/y0;

    .line 65
    const/4 p3, 0x2

    .line 66
    invoke-virtual {p5, p3}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 69
    iget-object v0, p5, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 71
    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->ll1()I

    .line 74
    move-result v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/google/protobuf/lI1;->oo0(I)I

    .line 78
    move-result v1

    .line 79
    iget-object v2, p1, Lcom/google/protobuf/y0;->O:Ljava/lang/Object;

    .line 81
    iget-object v3, p1, Lcom/google/protobuf/y0;->oo:Ljava/lang/Object;

    .line 83
    move-object v4, v3

    .line 84
    :goto_1
    :try_start_0
    invoke-virtual {p5}, Lcom/google/protobuf/Il1;->o()I

    .line 87
    move-result v5

    .line 88
    const v6, 0x7fffffff

    .line 91
    if-eq v5, v6, :cond_7

    .line 93
    invoke-virtual {v0}, Lcom/google/protobuf/lI1;->OO()Z

    .line 96
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-eqz v6, :cond_2

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v6, 0x1

    .line 101
    const-string v7, "Unable to parse map entry."

    .line 103
    if-eq v5, v6, :cond_5

    .line 105
    if-eq v5, p3, :cond_4

    .line 107
    :try_start_1
    invoke-virtual {p5}, Lcom/google/protobuf/Il1;->l()Z

    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance v5, Lcom/google/protobuf/j0;

    .line 116
    invoke-direct {v5, v7}, Lcom/google/protobuf/j0;-><init>(Ljava/lang/String;)V

    .line 119
    throw v5

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iget-object v5, p1, Lcom/google/protobuf/y0;->o0:Lcom/google/protobuf/a3;

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {p5, v5, v6, p4}, Lcom/google/protobuf/Il1;->Oo0(Lcom/google/protobuf/a3;Ljava/lang/Class;Lcom/google/protobuf/_lI1_;)Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    goto :goto_1

    .line 133
    :cond_5
    iget-object v5, p1, Lcom/google/protobuf/y0;->o:Lcom/google/protobuf/a3;

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-virtual {p5, v5, v6, v6}, Lcom/google/protobuf/Il1;->Oo0(Lcom/google/protobuf/a3;Ljava/lang/Class;Lcom/google/protobuf/_lI1_;)Ljava/lang/Object;

    .line 139
    move-result-object v2
    :try_end_1
    .catch Lcom/google/protobuf/j0$o; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    goto :goto_1

    .line 141
    :catch_0
    :try_start_2
    invoke-virtual {p5}, Lcom/google/protobuf/Il1;->l()Z

    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_6

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    new-instance p1, Lcom/google/protobuf/j0;

    .line 150
    invoke-direct {p1, v7}, Lcom/google/protobuf/j0;-><init>(Ljava/lang/String;)V

    .line 153
    throw p1

    .line 154
    :cond_7
    :goto_2
    invoke-virtual {p2, v2, v4}, Lcom/google/protobuf/a1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    invoke-virtual {v0, v1}, Lcom/google/protobuf/lI1;->OO0(I)V

    .line 160
    return-void

    .line 161
    :goto_3
    invoke-virtual {v0, v1}, Lcom/google/protobuf/lI1;->OO0(I)V

    .line 164
    throw p1
.end method

.method public final __(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/g1;->o:[I

    .line 5
    aget p1, v0, p1

    .line 7
    return p1
.end method

.method public final ___(Ljava/lang/Object;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v6, p2

    .line 7
    iget-boolean v2, v0, Lcom/google/protobuf/g1;->Oo:Z

    .line 9
    iget-object v7, v0, Lcom/google/protobuf/g1;->o0o0:Lcom/google/protobuf/_0_o_O;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    move-object v2, v7

    .line 14
    check-cast v2, Lcom/google/protobuf/_1_l_I;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 22
    iget-object v2, v2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 24
    iget-object v3, v2, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 26
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 32
    invoke-virtual {v2}, Lcom/google/protobuf/g;->o00()Ljava/util/Iterator;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    move-object v9, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v3, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    :goto_0
    iget-object v10, v0, Lcom/google/protobuf/g1;->o:[I

    .line 48
    array-length v11, v10

    .line 49
    sget-object v12, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 51
    const/4 v2, 0x0

    .line 52
    const v4, 0xfffff

    .line 55
    const/4 v5, 0x0

    .line 56
    :goto_1
    if-ge v2, v11, :cond_c

    .line 58
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->__(I)I

    .line 61
    move-result v15

    .line 62
    aget v8, v10, v2

    .line 64
    invoke-static {v15}, Lcom/google/protobuf/g1;->_(I)I

    .line 67
    move-result v14

    .line 68
    const v16, 0xfffff

    .line 71
    const/16 v13, 0x11

    .line 73
    move-object/from16 v17, v9

    .line 75
    if-gt v14, v13, :cond_3

    .line 77
    add-int/lit8 v13, v2, 0x2

    .line 79
    aget v13, v10, v13

    .line 81
    const/16 v18, 0x1

    .line 83
    and-int v9, v13, v16

    .line 85
    move-object/from16 v19, v3

    .line 87
    if-eq v9, v4, :cond_2

    .line 89
    move/from16 v3, v16

    .line 91
    if-ne v9, v3, :cond_1

    .line 93
    const/4 v5, 0x0

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    int-to-long v3, v9

    .line 96
    invoke-virtual {v12, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 99
    move-result v3

    .line 100
    move v5, v3

    .line 101
    :goto_2
    move v4, v9

    .line 102
    :cond_2
    ushr-int/lit8 v3, v13, 0x14

    .line 104
    shl-int v3, v18, v3

    .line 106
    move v9, v5

    .line 107
    move v5, v3

    .line 108
    move v3, v4

    .line 109
    move v4, v9

    .line 110
    move-object/from16 v9, v19

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move-object/from16 v19, v3

    .line 115
    const/16 v18, 0x1

    .line 117
    move v3, v4

    .line 118
    move v4, v5

    .line 119
    move-object/from16 v9, v19

    .line 121
    const/4 v5, 0x0

    .line 122
    :goto_3
    if-eqz v9, :cond_5

    .line 124
    move-object v13, v7

    .line 125
    check-cast v13, Lcom/google/protobuf/_1_l_I;

    .line 127
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    move-result-object v13

    .line 134
    check-cast v13, Lcom/google/protobuf/p;

    .line 136
    iget v13, v13, Lcom/google/protobuf/p;->l:I

    .line 138
    if-gt v13, v8, :cond_5

    .line 140
    invoke-virtual {v7, v6, v9}, Lcom/google/protobuf/_0_o_O;->oo(Lcom/google/firebase/crashlytics/internal/common/OoOoO;Ljava/util/Map$Entry;)V

    .line 143
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_4

    .line 149
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Ljava/util/Map$Entry;

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const/4 v9, 0x0

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const v16, 0xfffff

    .line 161
    and-int v13, v15, v16

    .line 163
    move-object/from16 v19, v9

    .line 165
    move-object v15, v10

    .line 166
    int-to-long v9, v13

    .line 167
    const/16 v13, 0x3f

    .line 169
    packed-switch v14, :pswitch_data_0

    .line 172
    :cond_6
    :goto_4
    const/4 v14, 0x0

    .line 173
    goto/16 :goto_a

    .line 175
    :pswitch_0
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_6

    .line 181
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v6, v8, v5, v9}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->lI(ILjava/lang/Object;Lcom/google/protobuf/v1;)V

    .line 192
    goto :goto_4

    .line 193
    :pswitch_1
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_6

    .line 199
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 202
    move-result-wide v9

    .line 203
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 205
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 207
    shl-long v20, v9, v18

    .line 209
    shr-long/2addr v9, v13

    .line 210
    xor-long v9, v20, v9

    .line 212
    invoke-virtual {v5, v8, v9, v10}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 215
    goto :goto_4

    .line 216
    :pswitch_2
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_6

    .line 222
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 225
    move-result v5

    .line 226
    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 228
    check-cast v9, Lcom/google/protobuf/lIlI;

    .line 230
    shl-int/lit8 v10, v5, 0x1

    .line 232
    shr-int/lit8 v5, v5, 0x1f

    .line 234
    xor-int/2addr v5, v10

    .line 235
    invoke-virtual {v9, v8, v5}, Lcom/google/protobuf/lIlI;->Il(II)V

    .line 238
    goto :goto_4

    .line 239
    :pswitch_3
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_6

    .line 245
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 248
    move-result-wide v9

    .line 249
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 251
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 253
    invoke-virtual {v5, v8, v9, v10}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 256
    goto :goto_4

    .line 257
    :pswitch_4
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_6

    .line 263
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 266
    move-result v5

    .line 267
    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 269
    check-cast v9, Lcom/google/protobuf/lIlI;

    .line 271
    invoke-virtual {v9, v8, v5}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 274
    goto :goto_4

    .line 275
    :pswitch_5
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_6

    .line 281
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 284
    move-result v5

    .line 285
    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 287
    check-cast v9, Lcom/google/protobuf/lIlI;

    .line 289
    invoke-virtual {v9, v8, v5}, Lcom/google/protobuf/lIlI;->oo00(II)V

    .line 292
    goto :goto_4

    .line 293
    :pswitch_6
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_6

    .line 299
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 302
    move-result v5

    .line 303
    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 305
    check-cast v9, Lcom/google/protobuf/lIlI;

    .line 307
    invoke-virtual {v9, v8, v5}, Lcom/google/protobuf/lIlI;->Il(II)V

    .line 310
    goto/16 :goto_4

    .line 312
    :pswitch_7
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_6

    .line 318
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Lcom/google/protobuf/lI;

    .line 324
    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 326
    check-cast v9, Lcom/google/protobuf/lIlI;

    .line 328
    invoke-virtual {v9, v8, v5}, Lcom/google/protobuf/lIlI;->o0o0(ILcom/google/protobuf/lI;)V

    .line 331
    goto/16 :goto_4

    .line 333
    :pswitch_8
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_6

    .line 339
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 342
    move-result-object v5

    .line 343
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 346
    move-result-object v9

    .line 347
    iget-object v10, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 349
    check-cast v10, Lcom/google/protobuf/lIlI;

    .line 351
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 353
    invoke-virtual {v10, v8, v5, v9}, Lcom/google/protobuf/lIlI;->o0o0o(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/v1;)V

    .line 356
    goto/16 :goto_4

    .line 358
    :pswitch_9
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_6

    .line 364
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 367
    move-result-object v5

    .line 368
    instance-of v9, v5, Ljava/lang/String;

    .line 370
    if-eqz v9, :cond_7

    .line 372
    check-cast v5, Ljava/lang/String;

    .line 374
    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 376
    check-cast v9, Lcom/google/protobuf/lIlI;

    .line 378
    invoke-virtual {v9, v8, v5}, Lcom/google/protobuf/lIlI;->I(ILjava/lang/String;)V

    .line 381
    goto/16 :goto_4

    .line 383
    :cond_7
    check-cast v5, Lcom/google/protobuf/lI;

    .line 385
    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 387
    check-cast v9, Lcom/google/protobuf/lIlI;

    .line 389
    invoke-virtual {v9, v8, v5}, Lcom/google/protobuf/lIlI;->o0o0(ILcom/google/protobuf/lI;)V

    .line 392
    goto/16 :goto_4

    .line 394
    :pswitch_a
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_6

    .line 400
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 402
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 405
    move-result-object v5

    .line 406
    check-cast v5, Ljava/lang/Boolean;

    .line 408
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    move-result v5

    .line 412
    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 414
    check-cast v9, Lcom/google/protobuf/lIlI;

    .line 416
    invoke-virtual {v9, v8, v5}, Lcom/google/protobuf/lIlI;->o00(IZ)V

    .line 419
    goto/16 :goto_4

    .line 421
    :pswitch_b
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_6

    .line 427
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 430
    move-result v5

    .line 431
    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 433
    check-cast v9, Lcom/google/protobuf/lIlI;

    .line 435
    invoke-virtual {v9, v8, v5}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 438
    goto/16 :goto_4

    .line 440
    :pswitch_c
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_6

    .line 446
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 449
    move-result-wide v9

    .line 450
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 452
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 454
    invoke-virtual {v5, v8, v9, v10}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 457
    goto/16 :goto_4

    .line 459
    :pswitch_d
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 462
    move-result v5

    .line 463
    if-eqz v5, :cond_6

    .line 465
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/g1;->II(JLjava/lang/Object;)I

    .line 468
    move-result v5

    .line 469
    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 471
    check-cast v9, Lcom/google/protobuf/lIlI;

    .line 473
    invoke-virtual {v9, v8, v5}, Lcom/google/protobuf/lIlI;->oo00(II)V

    .line 476
    goto/16 :goto_4

    .line 478
    :pswitch_e
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_6

    .line 484
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 487
    move-result-wide v9

    .line 488
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 490
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 492
    invoke-virtual {v5, v8, v9, v10}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 495
    goto/16 :goto_4

    .line 497
    :pswitch_f
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_6

    .line 503
    invoke-static {v9, v10, v1}, Lcom/google/protobuf/g1;->l1(JLjava/lang/Object;)J

    .line 506
    move-result-wide v9

    .line 507
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 509
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 511
    invoke-virtual {v5, v8, v9, v10}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 514
    goto/16 :goto_4

    .line 516
    :pswitch_10
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 519
    move-result v5

    .line 520
    if-eqz v5, :cond_6

    .line 522
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 524
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 527
    move-result-object v5

    .line 528
    check-cast v5, Ljava/lang/Float;

    .line 530
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 533
    move-result v5

    .line 534
    iget-object v9, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 536
    check-cast v9, Lcom/google/protobuf/lIlI;

    .line 538
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 544
    move-result v5

    .line 545
    invoke-virtual {v9, v8, v5}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 548
    goto/16 :goto_4

    .line 550
    :pswitch_11
    invoke-virtual {v0, v8, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_6

    .line 556
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 558
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/lang/Double;

    .line 564
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 567
    move-result-wide v9

    .line 568
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 570
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 572
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 578
    move-result-wide v9

    .line 579
    invoke-virtual {v5, v8, v9, v10}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 582
    goto/16 :goto_4

    .line 584
    :pswitch_12
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 587
    move-result-object v5

    .line 588
    if-eqz v5, :cond_8

    .line 590
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->OoOo(I)Ljava/lang/Object;

    .line 593
    move-result-object v9

    .line 594
    iget-object v10, v0, Lcom/google/protobuf/g1;->oOoO:Lcom/google/protobuf/b1;

    .line 596
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    check-cast v9, Lcom/google/protobuf/z0;

    .line 601
    iget-object v9, v9, Lcom/google/protobuf/z0;->o:Lcom/google/protobuf/y0;

    .line 603
    check-cast v5, Lcom/google/protobuf/a1;

    .line 605
    iget-object v10, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 607
    check-cast v10, Lcom/google/protobuf/lIlI;

    .line 609
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    invoke-virtual {v5}, Lcom/google/protobuf/a1;->entrySet()Ljava/util/Set;

    .line 615
    move-result-object v5

    .line 616
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 619
    move-result-object v5

    .line 620
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    move-result v13

    .line 624
    if-eqz v13, :cond_8

    .line 626
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    move-result-object v13

    .line 630
    check-cast v13, Ljava/util/Map$Entry;

    .line 632
    const/4 v14, 0x2

    .line 633
    invoke-virtual {v10, v8, v14}, Lcom/google/protobuf/lIlI;->lI(II)V

    .line 636
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 639
    move-result-object v14

    .line 640
    move/from16 v21, v3

    .line 642
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 645
    move-result-object v3

    .line 646
    invoke-static {v9, v14, v3}, Lcom/google/protobuf/z0;->o(Lcom/google/protobuf/y0;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 649
    move-result v3

    .line 650
    invoke-virtual {v10, v3}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 653
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 656
    move-result-object v3

    .line 657
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 660
    move-result-object v13

    .line 661
    iget-object v14, v9, Lcom/google/protobuf/y0;->o:Lcom/google/protobuf/a3;

    .line 663
    move/from16 v22, v4

    .line 665
    move/from16 v4, v18

    .line 667
    invoke-static {v10, v14, v4, v3}, Lcom/google/protobuf/g;->o0Oo(Lcom/google/protobuf/lIlI;Lcom/google/protobuf/a3;ILjava/lang/Object;)V

    .line 670
    iget-object v3, v9, Lcom/google/protobuf/y0;->o0:Lcom/google/protobuf/a3;

    .line 672
    const/4 v4, 0x2

    .line 673
    invoke-static {v10, v3, v4, v13}, Lcom/google/protobuf/g;->o0Oo(Lcom/google/protobuf/lIlI;Lcom/google/protobuf/a3;ILjava/lang/Object;)V

    .line 676
    move/from16 v3, v21

    .line 678
    move/from16 v4, v22

    .line 680
    const/16 v18, 0x1

    .line 682
    goto :goto_5

    .line 683
    :cond_8
    move/from16 v21, v3

    .line 685
    move/from16 v22, v4

    .line 687
    :goto_6
    move/from16 v3, v21

    .line 689
    move/from16 v4, v22

    .line 691
    goto/16 :goto_4

    .line 693
    :pswitch_13
    move/from16 v21, v3

    .line 695
    move/from16 v22, v4

    .line 697
    aget v3, v15, v2

    .line 699
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Ljava/util/List;

    .line 705
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 708
    move-result-object v5

    .line 709
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->o0o0o(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Lcom/google/protobuf/v1;)V

    .line 712
    goto :goto_6

    .line 713
    :pswitch_14
    move/from16 v21, v3

    .line 715
    move/from16 v22, v4

    .line 717
    aget v3, v15, v2

    .line 719
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 722
    move-result-object v4

    .line 723
    check-cast v4, Ljava/util/List;

    .line 725
    const/4 v5, 0x1

    .line 726
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->Il(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 729
    goto :goto_6

    .line 730
    :pswitch_15
    move/from16 v21, v3

    .line 732
    move/from16 v22, v4

    .line 734
    move/from16 v5, v18

    .line 736
    aget v3, v15, v2

    .line 738
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Ljava/util/List;

    .line 744
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->lI(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 747
    goto :goto_6

    .line 748
    :pswitch_16
    move/from16 v21, v3

    .line 750
    move/from16 v22, v4

    .line 752
    move/from16 v5, v18

    .line 754
    aget v3, v15, v2

    .line 756
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Ljava/util/List;

    .line 762
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->ll(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 765
    goto :goto_6

    .line 766
    :pswitch_17
    move/from16 v21, v3

    .line 768
    move/from16 v22, v4

    .line 770
    move/from16 v5, v18

    .line 772
    aget v3, v15, v2

    .line 774
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 777
    move-result-object v4

    .line 778
    check-cast v4, Ljava/util/List;

    .line 780
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->I(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 783
    goto :goto_6

    .line 784
    :pswitch_18
    move/from16 v21, v3

    .line 786
    move/from16 v22, v4

    .line 788
    move/from16 v5, v18

    .line 790
    aget v3, v15, v2

    .line 792
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 795
    move-result-object v4

    .line 796
    check-cast v4, Ljava/util/List;

    .line 798
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->o0Oo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 801
    goto :goto_6

    .line 802
    :pswitch_19
    move/from16 v21, v3

    .line 804
    move/from16 v22, v4

    .line 806
    move/from16 v5, v18

    .line 808
    aget v3, v15, v2

    .line 810
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Ljava/util/List;

    .line 816
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->l1(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 819
    goto/16 :goto_6

    .line 821
    :pswitch_1a
    move/from16 v21, v3

    .line 823
    move/from16 v22, v4

    .line 825
    move/from16 v5, v18

    .line 827
    aget v3, v15, v2

    .line 829
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 832
    move-result-object v4

    .line 833
    check-cast v4, Ljava/util/List;

    .line 835
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->oOoO(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 838
    goto/16 :goto_6

    .line 840
    :pswitch_1b
    move/from16 v21, v3

    .line 842
    move/from16 v22, v4

    .line 844
    move/from16 v5, v18

    .line 846
    aget v3, v15, v2

    .line 848
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 851
    move-result-object v4

    .line 852
    check-cast v4, Ljava/util/List;

    .line 854
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->O0oo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 857
    goto/16 :goto_6

    .line 859
    :pswitch_1c
    move/from16 v21, v3

    .line 861
    move/from16 v22, v4

    .line 863
    move/from16 v5, v18

    .line 865
    aget v3, v15, v2

    .line 867
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 870
    move-result-object v4

    .line 871
    check-cast v4, Ljava/util/List;

    .line 873
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->oo00(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 876
    goto/16 :goto_6

    .line 878
    :pswitch_1d
    move/from16 v21, v3

    .line 880
    move/from16 v22, v4

    .line 882
    move/from16 v5, v18

    .line 884
    aget v3, v15, v2

    .line 886
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 889
    move-result-object v4

    .line 890
    check-cast v4, Ljava/util/List;

    .line 892
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->OoOoO(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 895
    goto/16 :goto_6

    .line 897
    :pswitch_1e
    move/from16 v21, v3

    .line 899
    move/from16 v22, v4

    .line 901
    move/from16 v5, v18

    .line 903
    aget v3, v15, v2

    .line 905
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 908
    move-result-object v4

    .line 909
    check-cast v4, Ljava/util/List;

    .line 911
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->ll1(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 914
    goto/16 :goto_6

    .line 916
    :pswitch_1f
    move/from16 v21, v3

    .line 918
    move/from16 v22, v4

    .line 920
    move/from16 v5, v18

    .line 922
    aget v3, v15, v2

    .line 924
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Ljava/util/List;

    .line 930
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->oOoOo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 933
    goto/16 :goto_6

    .line 935
    :pswitch_20
    move/from16 v21, v3

    .line 937
    move/from16 v22, v4

    .line 939
    move/from16 v5, v18

    .line 941
    aget v3, v15, v2

    .line 943
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 946
    move-result-object v4

    .line 947
    check-cast v4, Ljava/util/List;

    .line 949
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->O0O0O(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 952
    goto/16 :goto_6

    .line 954
    :pswitch_21
    move/from16 v21, v3

    .line 956
    move/from16 v22, v4

    .line 958
    move/from16 v5, v18

    .line 960
    aget v3, v15, v2

    .line 962
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 965
    move-result-object v4

    .line 966
    check-cast v4, Ljava/util/List;

    .line 968
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->O0O0(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 971
    goto/16 :goto_6

    .line 973
    :pswitch_22
    move/from16 v21, v3

    .line 975
    move/from16 v22, v4

    .line 977
    aget v3, v15, v2

    .line 979
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 982
    move-result-object v4

    .line 983
    check-cast v4, Ljava/util/List;

    .line 985
    const/4 v5, 0x0

    .line 986
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->Il(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 989
    :goto_7
    move v14, v5

    .line 990
    :goto_8
    move/from16 v3, v21

    .line 992
    move/from16 v4, v22

    .line 994
    goto/16 :goto_a

    .line 996
    :pswitch_23
    move/from16 v21, v3

    .line 998
    move/from16 v22, v4

    .line 1000
    const/4 v5, 0x0

    .line 1001
    aget v3, v15, v2

    .line 1003
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1006
    move-result-object v4

    .line 1007
    check-cast v4, Ljava/util/List;

    .line 1009
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->lI(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1012
    goto :goto_7

    .line 1013
    :pswitch_24
    move/from16 v21, v3

    .line 1015
    move/from16 v22, v4

    .line 1017
    const/4 v5, 0x0

    .line 1018
    aget v3, v15, v2

    .line 1020
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1023
    move-result-object v4

    .line 1024
    check-cast v4, Ljava/util/List;

    .line 1026
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->ll(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1029
    goto :goto_7

    .line 1030
    :pswitch_25
    move/from16 v21, v3

    .line 1032
    move/from16 v22, v4

    .line 1034
    const/4 v5, 0x0

    .line 1035
    aget v3, v15, v2

    .line 1037
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    move-result-object v4

    .line 1041
    check-cast v4, Ljava/util/List;

    .line 1043
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->I(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1046
    goto :goto_7

    .line 1047
    :pswitch_26
    move/from16 v21, v3

    .line 1049
    move/from16 v22, v4

    .line 1051
    const/4 v5, 0x0

    .line 1052
    aget v3, v15, v2

    .line 1054
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1057
    move-result-object v4

    .line 1058
    check-cast v4, Ljava/util/List;

    .line 1060
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->o0Oo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1063
    goto :goto_7

    .line 1064
    :pswitch_27
    move/from16 v21, v3

    .line 1066
    move/from16 v22, v4

    .line 1068
    const/4 v5, 0x0

    .line 1069
    aget v3, v15, v2

    .line 1071
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1074
    move-result-object v4

    .line 1075
    check-cast v4, Ljava/util/List;

    .line 1077
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->l1(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1080
    goto :goto_7

    .line 1081
    :pswitch_28
    move/from16 v21, v3

    .line 1083
    move/from16 v22, v4

    .line 1085
    aget v3, v15, v2

    .line 1087
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1090
    move-result-object v4

    .line 1091
    check-cast v4, Ljava/util/List;

    .line 1093
    invoke-static {v3, v4, v6}, Lcom/google/protobuf/w1;->OoOo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V

    .line 1096
    goto/16 :goto_6

    .line 1098
    :pswitch_29
    move/from16 v21, v3

    .line 1100
    move/from16 v22, v4

    .line 1102
    aget v3, v15, v2

    .line 1104
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1107
    move-result-object v4

    .line 1108
    check-cast v4, Ljava/util/List;

    .line 1110
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 1113
    move-result-object v5

    .line 1114
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/w1;->l(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Lcom/google/protobuf/v1;)V

    .line 1117
    goto/16 :goto_6

    .line 1119
    :pswitch_2a
    move/from16 v21, v3

    .line 1121
    move/from16 v22, v4

    .line 1123
    aget v3, v15, v2

    .line 1125
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1128
    move-result-object v4

    .line 1129
    check-cast v4, Ljava/util/List;

    .line 1131
    invoke-static {v3, v4, v6}, Lcom/google/protobuf/w1;->II(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V

    .line 1134
    goto/16 :goto_6

    .line 1136
    :pswitch_2b
    move/from16 v21, v3

    .line 1138
    move/from16 v22, v4

    .line 1140
    aget v3, v15, v2

    .line 1142
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1145
    move-result-object v4

    .line 1146
    check-cast v4, Ljava/util/List;

    .line 1148
    const/4 v14, 0x0

    .line 1149
    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/w1;->oOoO(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1152
    goto/16 :goto_8

    .line 1154
    :pswitch_2c
    move/from16 v21, v3

    .line 1156
    move/from16 v22, v4

    .line 1158
    const/4 v14, 0x0

    .line 1159
    aget v3, v15, v2

    .line 1161
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1164
    move-result-object v4

    .line 1165
    check-cast v4, Ljava/util/List;

    .line 1167
    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/w1;->O0oo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1170
    goto/16 :goto_8

    .line 1172
    :pswitch_2d
    move/from16 v21, v3

    .line 1174
    move/from16 v22, v4

    .line 1176
    const/4 v14, 0x0

    .line 1177
    aget v3, v15, v2

    .line 1179
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1182
    move-result-object v4

    .line 1183
    check-cast v4, Ljava/util/List;

    .line 1185
    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/w1;->oo00(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1188
    goto/16 :goto_8

    .line 1190
    :pswitch_2e
    move/from16 v21, v3

    .line 1192
    move/from16 v22, v4

    .line 1194
    const/4 v14, 0x0

    .line 1195
    aget v3, v15, v2

    .line 1197
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1200
    move-result-object v4

    .line 1201
    check-cast v4, Ljava/util/List;

    .line 1203
    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/w1;->OoOoO(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1206
    goto/16 :goto_8

    .line 1208
    :pswitch_2f
    move/from16 v21, v3

    .line 1210
    move/from16 v22, v4

    .line 1212
    const/4 v14, 0x0

    .line 1213
    aget v3, v15, v2

    .line 1215
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1218
    move-result-object v4

    .line 1219
    check-cast v4, Ljava/util/List;

    .line 1221
    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/w1;->ll1(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1224
    goto/16 :goto_8

    .line 1226
    :pswitch_30
    move/from16 v21, v3

    .line 1228
    move/from16 v22, v4

    .line 1230
    const/4 v14, 0x0

    .line 1231
    aget v3, v15, v2

    .line 1233
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1236
    move-result-object v4

    .line 1237
    check-cast v4, Ljava/util/List;

    .line 1239
    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/w1;->oOoOo(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1242
    goto/16 :goto_8

    .line 1244
    :pswitch_31
    move/from16 v21, v3

    .line 1246
    move/from16 v22, v4

    .line 1248
    const/4 v14, 0x0

    .line 1249
    aget v3, v15, v2

    .line 1251
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1254
    move-result-object v4

    .line 1255
    check-cast v4, Ljava/util/List;

    .line 1257
    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/w1;->O0O0O(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1260
    goto/16 :goto_8

    .line 1262
    :pswitch_32
    move/from16 v21, v3

    .line 1264
    move/from16 v22, v4

    .line 1266
    const/4 v14, 0x0

    .line 1267
    aget v3, v15, v2

    .line 1269
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1272
    move-result-object v4

    .line 1273
    check-cast v4, Ljava/util/List;

    .line 1275
    invoke-static {v3, v4, v6, v14}, Lcom/google/protobuf/w1;->O0O0(ILjava/util/List;Lcom/google/firebase/crashlytics/internal/common/OoOoO;Z)V

    .line 1278
    goto/16 :goto_8

    .line 1280
    :pswitch_33
    const/4 v14, 0x0

    .line 1281
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1284
    move-result v5

    .line 1285
    if-eqz v5, :cond_b

    .line 1287
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1290
    move-result-object v5

    .line 1291
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 1294
    move-result-object v9

    .line 1295
    invoke-virtual {v6, v8, v5, v9}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->lI(ILjava/lang/Object;Lcom/google/protobuf/v1;)V

    .line 1298
    goto/16 :goto_a

    .line 1300
    :pswitch_34
    const/4 v14, 0x0

    .line 1301
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1304
    move-result v5

    .line 1305
    if-eqz v5, :cond_9

    .line 1307
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1310
    move-result-wide v9

    .line 1311
    iget-object v0, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1313
    check-cast v0, Lcom/google/protobuf/lIlI;

    .line 1315
    const/16 v18, 0x1

    .line 1317
    shl-long v20, v9, v18

    .line 1319
    shr-long/2addr v9, v13

    .line 1320
    xor-long v9, v20, v9

    .line 1322
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 1325
    :cond_9
    :goto_9
    move-object/from16 v0, p0

    .line 1327
    goto/16 :goto_a

    .line 1329
    :pswitch_35
    const/4 v14, 0x0

    .line 1330
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1333
    move-result v5

    .line 1334
    if-eqz v5, :cond_9

    .line 1336
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1339
    move-result v0

    .line 1340
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1342
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1344
    shl-int/lit8 v9, v0, 0x1

    .line 1346
    shr-int/lit8 v0, v0, 0x1f

    .line 1348
    xor-int/2addr v0, v9

    .line 1349
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/lIlI;->Il(II)V

    .line 1352
    goto :goto_9

    .line 1353
    :pswitch_36
    const/4 v14, 0x0

    .line 1354
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1357
    move-result v5

    .line 1358
    if-eqz v5, :cond_9

    .line 1360
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1363
    move-result-wide v9

    .line 1364
    iget-object v0, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1366
    check-cast v0, Lcom/google/protobuf/lIlI;

    .line 1368
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 1371
    goto :goto_9

    .line 1372
    :pswitch_37
    const/4 v14, 0x0

    .line 1373
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1376
    move-result v5

    .line 1377
    if-eqz v5, :cond_9

    .line 1379
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1382
    move-result v0

    .line 1383
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1385
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1387
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 1390
    goto :goto_9

    .line 1391
    :pswitch_38
    const/4 v14, 0x0

    .line 1392
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1395
    move-result v5

    .line 1396
    if-eqz v5, :cond_9

    .line 1398
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1401
    move-result v0

    .line 1402
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1404
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1406
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/lIlI;->oo00(II)V

    .line 1409
    goto :goto_9

    .line 1410
    :pswitch_39
    const/4 v14, 0x0

    .line 1411
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1414
    move-result v5

    .line 1415
    if-eqz v5, :cond_9

    .line 1417
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1420
    move-result v0

    .line 1421
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1423
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1425
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/lIlI;->Il(II)V

    .line 1428
    goto :goto_9

    .line 1429
    :pswitch_3a
    const/4 v14, 0x0

    .line 1430
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_9

    .line 1436
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1439
    move-result-object v0

    .line 1440
    check-cast v0, Lcom/google/protobuf/lI;

    .line 1442
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1444
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1446
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/lIlI;->o0o0(ILcom/google/protobuf/lI;)V

    .line 1449
    goto :goto_9

    .line 1450
    :pswitch_3b
    const/4 v14, 0x0

    .line 1451
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1454
    move-result v5

    .line 1455
    if-eqz v5, :cond_b

    .line 1457
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1460
    move-result-object v5

    .line 1461
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 1464
    move-result-object v9

    .line 1465
    iget-object v10, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1467
    check-cast v10, Lcom/google/protobuf/lIlI;

    .line 1469
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 1471
    invoke-virtual {v10, v8, v5, v9}, Lcom/google/protobuf/lIlI;->o0o0o(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/v1;)V

    .line 1474
    goto/16 :goto_a

    .line 1476
    :pswitch_3c
    const/4 v14, 0x0

    .line 1477
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1480
    move-result v5

    .line 1481
    if-eqz v5, :cond_9

    .line 1483
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1486
    move-result-object v0

    .line 1487
    instance-of v5, v0, Ljava/lang/String;

    .line 1489
    if-eqz v5, :cond_a

    .line 1491
    check-cast v0, Ljava/lang/String;

    .line 1493
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1495
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1497
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/lIlI;->I(ILjava/lang/String;)V

    .line 1500
    goto/16 :goto_9

    .line 1502
    :cond_a
    check-cast v0, Lcom/google/protobuf/lI;

    .line 1504
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1506
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1508
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/lIlI;->o0o0(ILcom/google/protobuf/lI;)V

    .line 1511
    goto/16 :goto_9

    .line 1513
    :pswitch_3d
    const/4 v14, 0x0

    .line 1514
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1517
    move-result v5

    .line 1518
    if-eqz v5, :cond_9

    .line 1520
    sget-object v0, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 1522
    invoke-virtual {v0, v9, v10, v1}, Lcom/google/protobuf/p2;->oo(JLjava/lang/Object;)Z

    .line 1525
    move-result v0

    .line 1526
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1528
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1530
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/lIlI;->o00(IZ)V

    .line 1533
    goto/16 :goto_9

    .line 1535
    :pswitch_3e
    const/4 v14, 0x0

    .line 1536
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1539
    move-result v5

    .line 1540
    if-eqz v5, :cond_9

    .line 1542
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1545
    move-result v0

    .line 1546
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1548
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1550
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 1553
    goto/16 :goto_9

    .line 1555
    :pswitch_3f
    const/4 v14, 0x0

    .line 1556
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_9

    .line 1562
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1565
    move-result-wide v9

    .line 1566
    iget-object v0, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1568
    check-cast v0, Lcom/google/protobuf/lIlI;

    .line 1570
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 1573
    goto/16 :goto_9

    .line 1575
    :pswitch_40
    const/4 v14, 0x0

    .line 1576
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1579
    move-result v5

    .line 1580
    if-eqz v5, :cond_9

    .line 1582
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1585
    move-result v0

    .line 1586
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1588
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1590
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/lIlI;->oo00(II)V

    .line 1593
    goto/16 :goto_9

    .line 1595
    :pswitch_41
    const/4 v14, 0x0

    .line 1596
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1599
    move-result v5

    .line 1600
    if-eqz v5, :cond_9

    .line 1602
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1605
    move-result-wide v9

    .line 1606
    iget-object v0, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1608
    check-cast v0, Lcom/google/protobuf/lIlI;

    .line 1610
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 1613
    goto/16 :goto_9

    .line 1615
    :pswitch_42
    const/4 v14, 0x0

    .line 1616
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1619
    move-result v5

    .line 1620
    if-eqz v5, :cond_9

    .line 1622
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1625
    move-result-wide v9

    .line 1626
    iget-object v0, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1628
    check-cast v0, Lcom/google/protobuf/lIlI;

    .line 1630
    invoke-virtual {v0, v8, v9, v10}, Lcom/google/protobuf/lIlI;->l1(IJ)V

    .line 1633
    goto/16 :goto_9

    .line 1635
    :pswitch_43
    const/4 v14, 0x0

    .line 1636
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1639
    move-result v5

    .line 1640
    if-eqz v5, :cond_9

    .line 1642
    sget-object v0, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 1644
    invoke-virtual {v0, v9, v10, v1}, Lcom/google/protobuf/p2;->o0O(JLjava/lang/Object;)F

    .line 1647
    move-result v0

    .line 1648
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1650
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1652
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1658
    move-result v0

    .line 1659
    invoke-virtual {v5, v8, v0}, Lcom/google/protobuf/lIlI;->OoOo(II)V

    .line 1662
    goto/16 :goto_9

    .line 1664
    :pswitch_44
    const/4 v14, 0x0

    .line 1665
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 1668
    move-result v5

    .line 1669
    if-eqz v5, :cond_b

    .line 1671
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 1673
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/p2;->OO(JLjava/lang/Object;)D

    .line 1676
    move-result-wide v9

    .line 1677
    iget-object v5, v6, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 1679
    check-cast v5, Lcom/google/protobuf/lIlI;

    .line 1681
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1684
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1687
    move-result-wide v9

    .line 1688
    invoke-virtual {v5, v8, v9, v10}, Lcom/google/protobuf/lIlI;->o0Oo(IJ)V

    .line 1691
    :cond_b
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1693
    move v5, v4

    .line 1694
    move-object v10, v15

    .line 1695
    move-object/from16 v9, v17

    .line 1697
    move v4, v3

    .line 1698
    move-object/from16 v3, v19

    .line 1700
    goto/16 :goto_1

    .line 1702
    :cond_c
    move-object/from16 v19, v3

    .line 1704
    move-object/from16 v17, v9

    .line 1706
    :goto_b
    if-eqz v3, :cond_e

    .line 1708
    invoke-virtual {v7, v6, v3}, Lcom/google/protobuf/_0_o_O;->oo(Lcom/google/firebase/crashlytics/internal/common/OoOoO;Ljava/util/Map$Entry;)V

    .line 1711
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 1714
    move-result v2

    .line 1715
    if-eqz v2, :cond_d

    .line 1717
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1720
    move-result-object v2

    .line 1721
    check-cast v2, Ljava/util/Map$Entry;

    .line 1723
    move-object v3, v2

    .line 1724
    goto :goto_b

    .line 1725
    :cond_d
    const/4 v3, 0x0

    .line 1726
    goto :goto_b

    .line 1727
    :cond_e
    iget-object v2, v0, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    .line 1729
    check-cast v2, Lcom/google/protobuf/l2;

    .line 1731
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 1736
    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    .line 1738
    invoke-virtual {v1, v6}, Lcom/google/protobuf/k2;->OO(Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V

    .line 1741
    return-void

    nop

    .line 1743
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

.method public final l(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->o:[I

    .line 3
    aget v1, v0, p1

    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g1;->__(I)I

    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 29
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 39
    invoke-static {v5}, Lcom/google/protobuf/g1;->O0O0O(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lcom/google/protobuf/v1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/google/protobuf/g1;->O0O0O(Ljava/lang/Object;)Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 73
    invoke-interface {p3}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p1}, Lcom/google/protobuf/v1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 83
    move-object p1, v0

    .line 84
    :cond_3
    invoke-interface {p3, p1, v5}, Lcom/google/protobuf/v1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    const-string v2, "Source subfield "

    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    aget p1, v0, p1

    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    const-string p1, " is present but null: "

    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p2
.end method

.method public final l1I1(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/g1;->o:[I

    .line 5
    aget p1, v0, p1

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 15
    cmp-long v2, v0, v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 25
    sget-object v2, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 27
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {v0, v1, p2, p1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 35
    return-void
.end method

.method public final lI1(Ljava/lang/Object;[BIIILcom/google/protobuf/o0o0;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move/from16 v15, p5

    move-object/from16 v5, p6

    .line 1
    iget-object v9, v5, Lcom/google/protobuf/o0o0;->oo:Lcom/google/protobuf/_lI1_;

    invoke-static {v1}, Lcom/google/protobuf/g1;->o00(Ljava/lang/Object;)V

    .line 2
    sget-object v10, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    move/from16 v3, p3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v3, v4, :cond_31

    const v17, 0xfffff

    add-int/lit8 v11, v3, 0x1

    .line 3
    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    .line 4
    invoke-static {v3, v2, v11, v5}, Lcom/google/protobuf/oOoO;->O0O0(I[BILcom/google/protobuf/o0o0;)I

    move-result v11

    .line 5
    iget v3, v5, Lcom/google/protobuf/o0o0;->o:I

    :cond_0
    move/from16 v28, v11

    move v11, v3

    move/from16 v3, v28

    ushr-int/lit8 v13, v11, 0x3

    move/from16 v16, v7

    and-int/lit8 v7, v11, 0x7

    .line 6
    iget v12, v0, Lcom/google/protobuf/g1;->oo:I

    iget v2, v0, Lcom/google/protobuf/g1;->o0:I

    move/from16 p3, v3

    const/4 v3, 0x3

    if-le v13, v6, :cond_2

    .line 7
    div-int/lit8 v6, v16, 0x3

    if-lt v13, v2, :cond_1

    if-gt v13, v12, :cond_1

    .line 8
    invoke-virtual {v0, v13, v6}, Lcom/google/protobuf/g1;->lIlIl(II)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 v12, 0x0

    :goto_2
    const/4 v6, -0x1

    goto :goto_3

    :cond_2
    if-lt v13, v2, :cond_3

    if-gt v13, v12, :cond_3

    const/4 v12, 0x0

    .line 9
    invoke-virtual {v0, v13, v12}, Lcom/google/protobuf/g1;->lIlIl(II)I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    const/4 v2, -0x1

    goto :goto_2

    :goto_3
    if-ne v2, v6, :cond_4

    move/from16 v2, p3

    move/from16 v18, v6

    move/from16 v17, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move v7, v12

    move/from16 v19, v7

    move v9, v13

    move-object v8, v0

    move-object v10, v1

    move v0, v11

    goto/16 :goto_1a

    :cond_4
    add-int/lit8 v16, v2, 0x1

    .line 10
    iget-object v6, v0, Lcom/google/protobuf/g1;->o:[I

    aget v12, v6, v16

    .line 11
    invoke-static {v12}, Lcom/google/protobuf/g1;->_(I)I

    move-result v3

    and-int v4, v12, v17

    int-to-long v4, v4

    move-wide/from16 v20, v4

    const/16 v4, 0x11

    if-gt v3, v4, :cond_18

    add-int/lit8 v4, v2, 0x2

    .line 12
    aget v4, v6, v4

    ushr-int/lit8 v6, v4, 0x14

    const/4 v5, 0x1

    shl-int v23, v5, v6

    and-int v4, v4, v17

    if-eq v4, v8, :cond_7

    move/from16 v6, v17

    if-eq v8, v6, :cond_5

    int-to-long v5, v8

    .line 13
    invoke-virtual {v10, v1, v5, v6, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_5
    if-ne v4, v6, :cond_6

    move v5, v7

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    move v5, v7

    int-to-long v6, v4

    .line 14
    invoke-virtual {v10, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :goto_4
    move v14, v4

    move/from16 v25, v6

    goto :goto_5

    :cond_7
    move v5, v7

    move/from16 v25, v14

    move v14, v8

    :goto_5
    const/4 v4, 0x5

    packed-switch v3, :pswitch_data_0

    move/from16 v12, p3

    move-object/from16 v8, p6

    move-object v7, v10

    move/from16 v16, v11

    const/16 v18, -0x1

    const v24, 0xfffff

    :goto_6
    move-object/from16 v10, p2

    move v11, v2

    goto/16 :goto_13

    :pswitch_0
    move v7, v5

    const/4 v3, 0x3

    if-ne v7, v3, :cond_8

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/protobuf/g1;->I(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v13, 0x3

    or-int/lit8 v7, v4, 0x4

    move-object v4, v3

    .line 16
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v3

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p6

    move v12, v2

    move-object v2, v4

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v4, p2

    .line 17
    invoke-static/range {v2 .. v8}, Lcom/google/protobuf/oOoO;->O0O0O(Ljava/lang/Object;Lcom/google/protobuf/v1;[BIIILcom/google/protobuf/o0o0;)I

    move-result v3

    move-object/from16 v28, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v28

    .line 18
    invoke-virtual {v0, v12, v1, v4}, Lcom/google/protobuf/g1;->IlIlI(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v4, v25, v23

    move-object v5, v2

    move-object v2, v8

    move/from16 v16, v11

    move v7, v12

    :goto_7
    move v6, v13

    :goto_8
    move v8, v14

    move v14, v4

    :goto_9
    move/from16 v4, p4

    goto/16 :goto_0

    :cond_8
    const/16 v18, -0x1

    const v24, 0xfffff

    move/from16 v12, p3

    move-object/from16 v8, p6

    move-object v7, v10

    move/from16 v16, v11

    goto :goto_6

    :pswitch_1
    move-object/from16 v8, p2

    move/from16 v3, p3

    move v12, v2

    move v7, v5

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v2, p6

    if-nez v7, :cond_9

    .line 19
    invoke-static {v8, v3, v2}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v7

    .line 20
    iget-wide v3, v2, Lcom/google/protobuf/o0o0;->O:J

    .line 21
    invoke-static {v3, v4}, Lcom/google/protobuf/lI1;->oo(J)J

    move-result-wide v5

    move-object v3, v2

    move-object v2, v1

    move-object v1, v10

    move-object v10, v3

    move-wide/from16 v3, v20

    .line 22
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    or-int v3, v25, v23

    move/from16 v4, p4

    move-object v5, v10

    move/from16 v16, v11

    move v6, v13

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move v14, v3

    move v3, v7

    move v7, v12

    goto/16 :goto_0

    :cond_9
    move-object/from16 v28, v10

    move-object v10, v2

    move-object/from16 v2, v28

    :cond_a
    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v2

    move/from16 v16, v11

    move v11, v12

    move v12, v3

    goto/16 :goto_13

    :pswitch_2
    move-object/from16 v8, p2

    move/from16 v3, p3

    move v12, v2

    move v7, v5

    move-object v2, v10

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-nez v7, :cond_a

    .line 23
    invoke-static {v8, v3, v10}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v3

    .line 24
    iget v4, v10, Lcom/google/protobuf/o0o0;->o:I

    .line 25
    invoke-static {v4}, Lcom/google/protobuf/lI1;->o0(I)I

    move-result v4

    .line 26
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v4, v25, v23

    move-object v5, v10

    move/from16 v16, v11

    move v7, v12

    move v6, v13

    move-object v10, v2

    move-object v2, v8

    goto/16 :goto_8

    :pswitch_3
    move-object/from16 v8, p2

    move/from16 v3, p3

    move v4, v2

    move v7, v5

    move-object v2, v10

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-nez v7, :cond_d

    .line 27
    invoke-static {v8, v3, v10}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v3

    .line 28
    iget v7, v10, Lcom/google/protobuf/o0o0;->o:I

    move/from16 p3, v3

    .line 29
    invoke-virtual {v0, v4}, Lcom/google/protobuf/g1;->oOoO(I)Lcom/google/protobuf/z;

    move-result-object v3

    const/high16 v16, -0x80000000

    and-int v12, v12, v16

    if-eqz v12, :cond_c

    if-eqz v3, :cond_c

    .line 30
    invoke-interface {v3, v7}, Lcom/google/protobuf/z;->o(I)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_a

    .line 31
    :cond_b
    invoke-static {v1}, Lcom/google/protobuf/g1;->o0Oo(Ljava/lang/Object;)Lcom/google/protobuf/k2;

    move-result-object v3

    int-to-long v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v11, v5}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    move/from16 v3, p3

    move v7, v4

    move-object v5, v10

    move/from16 v16, v11

    move v6, v13

    move/from16 v4, p4

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move/from16 v14, v25

    goto/16 :goto_0

    .line 32
    :cond_c
    :goto_a
    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v3, v25, v23

    move v7, v4

    move-object v5, v10

    move/from16 v16, v11

    move v6, v13

    move/from16 v4, p4

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move v14, v3

    move/from16 v3, p3

    goto/16 :goto_0

    :cond_d
    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v2

    move v12, v3

    move/from16 v16, v11

    move v11, v4

    goto/16 :goto_13

    :pswitch_4
    move-object/from16 v8, p2

    move/from16 v3, p3

    move v4, v2

    move v7, v5

    move-object v2, v10

    move-wide/from16 v5, v20

    const/4 v12, 0x2

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-ne v7, v12, :cond_d

    .line 33
    invoke-static {v8, v3, v10}, Lcom/google/protobuf/oOoO;->o([BILcom/google/protobuf/o0o0;)I

    move-result v3

    .line 34
    iget-object v7, v10, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    invoke-virtual {v2, v1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v5, v25, v23

    move-object v6, v10

    move-object v10, v2

    move-object v2, v8

    move v8, v14

    move v14, v5

    move-object v5, v6

    move v7, v4

    move/from16 v16, v11

    move v6, v13

    goto/16 :goto_9

    :pswitch_5
    move-object/from16 v8, p2

    move/from16 v3, p3

    move v4, v2

    move v7, v5

    move-object v2, v10

    const/4 v12, 0x2

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v10, p6

    if-ne v7, v12, :cond_e

    move-object v5, v1

    .line 35
    invoke-virtual {v0, v4, v5}, Lcom/google/protobuf/g1;->I(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v2

    .line 36
    invoke-virtual {v0, v4}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v2

    move-object v7, v10

    move-object v10, v6

    move-object v6, v7

    move v7, v4

    move v4, v3

    move-object v3, v8

    move-object v8, v5

    move/from16 v5, p4

    .line 37
    invoke-static/range {v1 .. v6}, Lcom/google/protobuf/oOoO;->o0o0o(Ljava/lang/Object;Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I

    move-result v2

    move-object v4, v1

    move-object v1, v3

    move-object v3, v6

    .line 38
    invoke-virtual {v0, v7, v8, v4}, Lcom/google/protobuf/g1;->IlIlI(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v4, v25, v23

    :goto_b
    move-object v5, v3

    move/from16 v16, v11

    :goto_c
    move v6, v13

    move v3, v2

    move-object v2, v1

    move-object v1, v8

    goto/16 :goto_8

    :cond_e
    move-object/from16 v28, v8

    move-object v8, v1

    move-object/from16 v1, v28

    move-object/from16 v28, v10

    move-object v10, v2

    move v2, v3

    move-object/from16 v3, v28

    move v12, v2

    move-object v7, v10

    move/from16 v16, v11

    move-object v10, v1

    move v11, v4

    :goto_d
    move-object v1, v8

    move-object v8, v3

    goto/16 :goto_13

    :pswitch_6
    move v3, v2

    move/from16 v2, p3

    move/from16 p3, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move v7, v5

    move-wide/from16 v5, v20

    const/4 v4, 0x2

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    if-ne v7, v4, :cond_12

    const/high16 v4, 0x20000000

    and-int/2addr v4, v12

    if-eqz v4, :cond_11

    .line 39
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v2

    .line 40
    iget v4, v3, Lcom/google/protobuf/o0o0;->o:I

    if-ltz v4, :cond_10

    if-nez v4, :cond_f

    .line 41
    const-string v4, ""

    iput-object v4, v3, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    goto :goto_e

    .line 42
    :cond_f
    sget-object v7, Lcom/google/protobuf/t2;->o:Lcom/google/protobuf/r2;

    invoke-virtual {v7, v2, v4, v1}, Lcom/google/protobuf/r2;->oo0(II[B)Ljava/lang/String;

    move-result-object v7

    .line 43
    iput-object v7, v3, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    add-int/2addr v2, v4

    goto :goto_e

    .line 44
    :cond_10
    invoke-static {}, Lcom/google/protobuf/j0;->oO()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    .line 45
    :cond_11
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/oOoO;->oOoO([BILcom/google/protobuf/o0o0;)I

    move-result v2

    .line 46
    :goto_e
    iget-object v4, v3, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    invoke-virtual {v10, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v4, v25, v23

    move/from16 v7, p3

    goto :goto_b

    :cond_12
    move v12, v2

    move-object v7, v10

    move/from16 v16, v11

    move/from16 v11, p3

    :goto_f
    move-object v10, v1

    goto :goto_d

    :pswitch_7
    move v3, v2

    move/from16 v2, p3

    move/from16 p3, v3

    move-object/from16 v3, p6

    move-object v8, v1

    move v7, v5

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    if-nez v7, :cond_14

    .line 47
    invoke-static {v1, v2, v3}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v2

    move/from16 v16, v11

    .line 48
    iget-wide v11, v3, Lcom/google/protobuf/o0o0;->O:J

    const-wide/16 v20, 0x0

    cmp-long v4, v11, v20

    if-eqz v4, :cond_13

    const/4 v4, 0x1

    goto :goto_10

    :cond_13
    const/4 v4, 0x0

    .line 49
    :goto_10
    sget-object v7, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    invoke-virtual {v7, v8, v5, v6, v4}, Lcom/google/protobuf/p2;->O00(Ljava/lang/Object;JZ)V

    or-int v4, v25, v23

    move/from16 v7, p3

    move-object v5, v3

    goto/16 :goto_c

    :cond_14
    move/from16 v16, v11

    move/from16 v11, p3

    :cond_15
    move v12, v2

    move-object v7, v10

    goto :goto_f

    :pswitch_8
    move-object/from16 v3, p6

    move-object v8, v1

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    move v11, v2

    move/from16 v2, p3

    if-ne v7, v4, :cond_15

    .line 50
    invoke-static {v2, v1}, Lcom/google/protobuf/oOoO;->O(I[B)I

    move-result v4

    invoke-virtual {v10, v8, v5, v6, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v2, v2, 0x4

    or-int v4, v25, v23

    move-object v5, v3

    move v7, v11

    goto/16 :goto_c

    :pswitch_9
    move-object/from16 v3, p6

    move-object v8, v1

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v5, v20

    const/4 v4, 0x1

    const/16 v18, -0x1

    const v24, 0xfffff

    move-object/from16 v1, p2

    move v11, v2

    move/from16 v2, p3

    if-ne v7, v4, :cond_16

    move-wide/from16 v20, v5

    .line 51
    invoke-static {v2, v1}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    move-result-wide v5

    move-object v4, v10

    move-object v10, v1

    move-object v1, v4

    move v12, v2

    move-object v2, v8

    move-object v8, v3

    move-wide/from16 v3, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    add-int/lit8 v3, v12, 0x8

    :goto_11
    or-int v4, v25, v23

    move-object v5, v10

    move-object v10, v2

    move-object v2, v5

    move-object v5, v8

    move v7, v11

    goto/16 :goto_7

    :cond_16
    move v12, v2

    move-object v2, v10

    move-object v10, v1

    move-object v1, v8

    move-object v8, v3

    :cond_17
    move-object v7, v2

    goto/16 :goto_13

    :pswitch_a
    move/from16 v12, p3

    move-object/from16 v8, p6

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v3, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-nez v7, :cond_17

    .line 52
    invoke-static {v10, v12, v8}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v5

    .line 53
    iget v6, v8, Lcom/google/protobuf/o0o0;->o:I

    invoke-virtual {v2, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v3, v25, v23

    move-object v4, v10

    move-object v10, v2

    move-object v2, v4

    move v4, v14

    move v14, v3

    move v3, v5

    move-object v5, v8

    move v8, v4

    move/from16 v4, p4

    move v7, v11

    move v6, v13

    goto/16 :goto_0

    :pswitch_b
    move/from16 v12, p3

    move-object/from16 v8, p6

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v3, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-nez v7, :cond_17

    .line 54
    invoke-static {v10, v12, v8}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v7

    .line 55
    iget-wide v5, v8, Lcom/google/protobuf/o0o0;->O:J

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object/from16 v1, v28

    or-int v3, v25, v23

    move-object v4, v10

    move-object v10, v2

    move-object v2, v4

    move/from16 v4, p4

    move-object v5, v8

    move v6, v13

    move v8, v14

    move v14, v3

    move v3, v7

    :goto_12
    move v7, v11

    goto/16 :goto_0

    :pswitch_c
    move/from16 v12, p3

    move-object/from16 v8, p6

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    const v24, 0xfffff

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-ne v7, v4, :cond_17

    .line 56
    invoke-static {v12, v10}, Lcom/google/protobuf/oOoO;->O(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 57
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    invoke-virtual {v4, v1, v5, v6, v3}, Lcom/google/protobuf/p2;->OoOo(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v12, 0x4

    goto/16 :goto_11

    :pswitch_d
    move/from16 v12, p3

    move-object/from16 v8, p6

    move v7, v5

    move/from16 v16, v11

    move-wide/from16 v5, v20

    const/4 v4, 0x1

    const/16 v18, -0x1

    const v24, 0xfffff

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    if-ne v7, v4, :cond_17

    .line 58
    invoke-static {v12, v10}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 59
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    move-wide/from16 v28, v5

    move-wide v5, v3

    move-wide/from16 v3, v28

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/p2;->oOoO(Ljava/lang/Object;JD)V

    move-object v1, v2

    add-int/lit8 v3, v12, 0x8

    or-int v2, v25, v23

    move/from16 v4, p4

    move-object v5, v8

    move v6, v13

    move v8, v14

    move v14, v2

    move-object v2, v10

    move-object v10, v7

    goto :goto_12

    :goto_13
    move-object v8, v0

    move-object v10, v1

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    move v7, v11

    move v2, v12

    move v9, v13

    move/from16 v17, v14

    move/from16 v0, v16

    move/from16 v14, v25

    const/16 v19, 0x0

    goto/16 :goto_1a

    :cond_18
    move/from16 v16, v11

    move/from16 v24, v17

    move-wide/from16 v5, v20

    const/16 v18, -0x1

    move v11, v2

    move-object v2, v10

    move-object/from16 v10, p2

    const/16 v4, 0x1b

    if-ne v3, v4, :cond_1c

    const/4 v4, 0x2

    if-ne v7, v4, :cond_1b

    .line 60
    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/h0;

    .line 61
    move-object v4, v3

    check-cast v4, Lcom/google/protobuf/oo;

    .line 62
    iget-boolean v4, v4, Lcom/google/protobuf/oo;->l:Z

    if-nez v4, :cond_1a

    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_19

    const/16 v4, 0xa

    goto :goto_14

    :cond_19
    mul-int/lit8 v4, v4, 0x2

    .line 64
    :goto_14
    invoke-interface {v3, v4}, Lcom/google/protobuf/h0;->oOoO(I)Lcom/google/protobuf/h0;

    move-result-object v3

    .line 65
    invoke-virtual {v2, v1, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    move-object v6, v3

    .line 66
    invoke-virtual {v0, v11}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    move-result-object v1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v3, v10

    move-object v10, v2

    move/from16 v2, v16

    .line 67
    invoke-static/range {v1 .. v7}, Lcom/google/protobuf/oOoO;->Oo(Lcom/google/protobuf/v1;I[BIILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v1

    move v7, v11

    move v6, v13

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_1b
    move/from16 v3, p3

    move-object/from16 v27, v2

    move/from16 v17, v8

    move-object/from16 v26, v9

    move v10, v13

    move/from16 v25, v14

    const/16 v19, 0x0

    goto/16 :goto_19

    :cond_1c
    move/from16 v4, p3

    move-object v10, v2

    const/16 v1, 0x31

    if-gt v3, v1, :cond_1e

    move-object v1, v9

    move-object v2, v10

    int-to-long v9, v12

    move-wide/from16 v25, v5

    move v6, v13

    move-wide/from16 v12, v25

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v17, v8

    move v8, v11

    move/from16 v25, v14

    move/from16 v5, v16

    const/16 v19, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, p6

    move v11, v3

    move v3, v4

    move/from16 v4, p4

    .line 68
    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/g1;->II1(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/o0o0;)I

    move-result v7

    move v9, v6

    move v11, v8

    if-eq v7, v3, :cond_1d

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v7

    move v6, v9

    :goto_15
    move v7, v11

    move/from16 v8, v17

    move/from16 v14, v25

    move-object/from16 v9, v26

    :goto_16
    move-object/from16 v10, v27

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move v2, v7

    move v7, v11

    move/from16 v0, v16

    :goto_17
    move/from16 v14, v25

    goto/16 :goto_1a

    :cond_1e
    move/from16 v17, v8

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move v10, v13

    move/from16 v25, v14

    const/16 v19, 0x0

    move v9, v3

    move v3, v4

    const/16 v0, 0x32

    if-ne v9, v0, :cond_21

    const/4 v4, 0x2

    if-ne v7, v4, :cond_20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v8, p6

    move-wide v6, v5

    move v5, v11

    .line 69
    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/g1;->ll1(Ljava/lang/Object;[BIIIJLcom/google/protobuf/o0o0;)I

    move-result v6

    if-eq v6, v3, :cond_1f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move v3, v6

    move v6, v10

    goto :goto_15

    :cond_1f
    move-object/from16 v8, p0

    move v2, v6

    :goto_18
    move v9, v10

    move v7, v11

    move/from16 v0, v16

    move/from16 v14, v25

    move-object/from16 v10, p1

    goto :goto_1a

    :cond_20
    :goto_19
    move-object/from16 v8, p0

    move v2, v3

    goto :goto_18

    :cond_21
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v8, v12

    move v12, v11

    move-wide/from16 v28, v5

    move v6, v10

    move-wide/from16 v10, v28

    move/from16 v5, v16

    .line 70
    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/g1;->Il1(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/o0o0;)I

    move-result v7

    move-object v8, v0

    move-object v10, v1

    move v0, v5

    move v9, v6

    move v11, v12

    if-eq v7, v3, :cond_22

    move-object/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v16, v0

    move v3, v7

    move-object v0, v8

    move v6, v9

    move-object v1, v10

    goto/16 :goto_15

    :cond_22
    move v2, v7

    move v7, v11

    goto :goto_17

    :goto_1a
    if-ne v0, v15, :cond_23

    if-eqz v15, :cond_23

    move/from16 v6, p4

    move v9, v0

    move v7, v2

    :goto_1b
    move/from16 v0, v17

    const v1, 0xfffff

    goto/16 :goto_2c

    .line 71
    :cond_23
    iget-boolean v1, v8, Lcom/google/protobuf/g1;->Oo:Z

    if-eqz v1, :cond_30

    .line 72
    invoke-static {}, Lcom/google/protobuf/_lI1_;->O()Lcom/google/protobuf/_lI1_;

    move-result-object v1

    move-object/from16 v11, v26

    if-eq v11, v1, :cond_2f

    .line 73
    iget-object v1, v8, Lcom/google/protobuf/g1;->oO:Lcom/google/protobuf/MessageLite;

    invoke-virtual {v11, v9, v1}, Lcom/google/protobuf/_lI1_;->o(ILcom/google/protobuf/MessageLite;)Lcom/google/protobuf/q;

    move-result-object v1

    if-nez v1, :cond_24

    .line 74
    invoke-static {v10}, Lcom/google/protobuf/g1;->o0Oo(Ljava/lang/Object;)Lcom/google/protobuf/k2;

    move-result-object v4

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 75
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/oOoO;->OoOo(I[BIILcom/google/protobuf/k2;Lcom/google/protobuf/o0o0;)I

    move-result v2

    move/from16 v16, v0

    move v4, v3

    move/from16 v20, v2

    move-object v2, v1

    move/from16 v1, v20

    :goto_1c
    move/from16 v20, v7

    :goto_1d
    move v7, v14

    goto/16 :goto_28

    :cond_24
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v5, p6

    move/from16 v16, v0

    .line 76
    move-object v0, v10

    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 77
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/g;

    .line 78
    iget-object v6, v0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    ushr-int/lit8 v21, v16, 0x3

    .line 79
    iget-object v12, v1, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    iget-object v1, v1, Lcom/google/protobuf/q;->o0:Lcom/google/protobuf/MessageLite;

    .line 80
    iget-boolean v13, v12, Lcom/google/protobuf/p;->________:Z

    move-object/from16 v20, v0

    iget-object v0, v12, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    if-eqz v13, :cond_27

    .line 81
    iget-boolean v13, v12, Lcom/google/protobuf/p;->_________:Z

    if-eqz v13, :cond_27

    .line 82
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    .line 83
    :pswitch_e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Type cannot be packed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    iget-object v2, v12, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 86
    :pswitch_f
    new-instance v0, Lcom/google/protobuf/v0;

    invoke-direct {v0}, Lcom/google/protobuf/v0;-><init>()V

    .line 87
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/oOoO;->O00([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    .line 88
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    :goto_1e
    move-object v2, v3

    goto :goto_1c

    .line 89
    :pswitch_10
    new-instance v0, Lcom/google/protobuf/u;

    invoke-direct {v0}, Lcom/google/protobuf/u;-><init>()V

    .line 90
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/oOoO;->o00([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    .line 91
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    goto :goto_1e

    .line 92
    :pswitch_11
    new-instance v0, Lcom/google/protobuf/u;

    invoke-direct {v0}, Lcom/google/protobuf/u;-><init>()V

    .line 93
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/oOoO;->o0o0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    const/16 v23, 0x0

    const/16 v24, 0x0

    .line 94
    iget-object v2, v8, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    move-object/from16 v22, v0

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v25}, Lcom/google/protobuf/w1;->oo0(Ljava/lang/Object;ILjava/util/AbstractList;Lcom/google/protobuf/y;Ljava/lang/Object;Lcom/google/protobuf/j2;)Ljava/lang/Object;

    .line 95
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    goto :goto_1e

    .line 96
    :pswitch_12
    new-instance v0, Lcom/google/protobuf/oo00;

    .line 97
    sget-object v13, Lcom/google/protobuf/oo00;->_________:[Z

    move/from16 v20, v7

    const/4 v7, 0x1

    invoke-direct {v0, v13, v1, v7}, Lcom/google/protobuf/oo00;-><init>([ZIZ)V

    .line 98
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/oOoO;->OO([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    .line 99
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    :goto_1f
    move-object v2, v3

    goto/16 :goto_1d

    :pswitch_13
    move/from16 v20, v7

    .line 100
    new-instance v0, Lcom/google/protobuf/u;

    invoke-direct {v0}, Lcom/google/protobuf/u;-><init>()V

    .line 101
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/oOoO;->Oo0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    .line 102
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    goto :goto_1f

    :pswitch_14
    move/from16 v20, v7

    .line 103
    new-instance v0, Lcom/google/protobuf/v0;

    invoke-direct {v0}, Lcom/google/protobuf/v0;-><init>()V

    .line 104
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/oOoO;->OO0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    .line 105
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    goto :goto_1f

    :pswitch_15
    move/from16 v20, v7

    .line 106
    new-instance v0, Lcom/google/protobuf/u;

    invoke-direct {v0}, Lcom/google/protobuf/u;-><init>()V

    .line 107
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/oOoO;->o0o0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    .line 108
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    goto :goto_1f

    :pswitch_16
    move/from16 v20, v7

    .line 109
    new-instance v0, Lcom/google/protobuf/v0;

    invoke-direct {v0}, Lcom/google/protobuf/v0;-><init>()V

    .line 110
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v1

    .line 111
    iget v2, v5, Lcom/google/protobuf/o0o0;->o:I

    add-int/2addr v2, v1

    :goto_20
    if-ge v1, v2, :cond_25

    .line 112
    invoke-static {v3, v1, v5}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v1

    move v7, v14

    .line 113
    iget-wide v13, v5, Lcom/google/protobuf/o0o0;->O:J

    invoke-virtual {v0, v13, v14}, Lcom/google/protobuf/v0;->O(J)V

    move v14, v7

    goto :goto_20

    :cond_25
    move v7, v14

    if-ne v1, v2, :cond_26

    .line 114
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    :goto_21
    move-object v2, v3

    goto/16 :goto_28

    .line 115
    :cond_26
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    move-result-object v0

    throw v0

    :pswitch_17
    move/from16 v20, v7

    move v7, v14

    .line 116
    new-instance v0, Lcom/google/protobuf/j;

    .line 117
    sget-object v13, Lcom/google/protobuf/j;->_________:[F

    const/4 v14, 0x1

    invoke-direct {v0, v13, v1, v14}, Lcom/google/protobuf/j;-><init>([FIZ)V

    .line 118
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/oOoO;->oo0([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    .line 119
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    goto :goto_21

    :pswitch_18
    move/from16 v20, v7

    move v7, v14

    const/4 v14, 0x1

    .line 120
    new-instance v0, Lcom/google/protobuf/_o;

    .line 121
    sget-object v13, Lcom/google/protobuf/_o;->_________:[D

    invoke-direct {v0, v13, v1, v14}, Lcom/google/protobuf/_o;-><init>([DIZ)V

    .line 122
    invoke-static {v3, v2, v0, v5}, Lcom/google/protobuf/oOoO;->o0O([BILcom/google/protobuf/h0;Lcom/google/protobuf/o0o0;)I

    move-result v1

    .line 123
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    goto :goto_21

    :cond_27
    move/from16 v20, v7

    move v7, v14

    const/4 v14, 0x1

    .line 124
    sget-object v13, Lcom/google/protobuf/a3;->l_:Lcom/google/protobuf/a3;

    if-eq v0, v13, :cond_2e

    .line 125
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const/4 v0, 0x0

    :goto_22
    move v1, v2

    move-object v2, v3

    goto/16 :goto_27

    .line 126
    :pswitch_19
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v2

    .line 127
    iget-wide v0, v5, Lcom/google/protobuf/o0o0;->O:J

    invoke-static {v0, v1}, Lcom/google/protobuf/lI1;->oo(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_22

    .line 128
    :pswitch_1a
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v2

    .line 129
    iget v0, v5, Lcom/google/protobuf/o0o0;->o:I

    invoke-static {v0}, Lcom/google/protobuf/lI1;->o0(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_22

    .line 130
    :pswitch_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Shouldn\'t reach here."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 131
    :pswitch_1c
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/oOoO;->o([BILcom/google/protobuf/o0o0;)I

    move-result v2

    .line 132
    iget-object v0, v5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    goto :goto_22

    .line 133
    :pswitch_1d
    sget-object v0, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 134
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    move-result-object v1

    .line 135
    iget-boolean v0, v12, Lcom/google/protobuf/p;->________:Z

    if-eqz v0, :cond_28

    .line 136
    invoke-static {v1, v3, v2, v4, v5}, Lcom/google/protobuf/oOoO;->oO(Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 137
    iget-object v1, v5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    invoke-virtual {v6, v12, v1}, Lcom/google/protobuf/g;->o(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    move v1, v0

    goto/16 :goto_21

    .line 138
    :cond_28
    invoke-virtual {v6, v12}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    .line 139
    invoke-interface {v1}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    move-result-object v0

    .line 140
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v28, v3

    move v3, v2

    move-object/from16 v2, v28

    .line 141
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/oOoO;->o0o0o(Ljava/lang/Object;Lcom/google/protobuf/v1;[BIILcom/google/protobuf/o0o0;)I

    move-result v0

    move-object/from16 v2, p2

    move-object/from16 v5, p6

    :goto_23
    move v1, v0

    goto/16 :goto_28

    :pswitch_1e
    shl-int/lit8 v0, v21, 0x3

    or-int/lit8 v4, v0, 0x4

    .line 142
    sget-object v0, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 143
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    move-result-object v0

    .line 144
    iget-boolean v1, v12, Lcom/google/protobuf/p;->________:Z

    if-eqz v1, :cond_2a

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    .line 145
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/oOoO;->oo(Lcom/google/protobuf/v1;[BIIILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 146
    iget-object v1, v5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    invoke-virtual {v6, v12, v1}, Lcom/google/protobuf/g;->o(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    goto :goto_23

    :cond_2a
    move-object/from16 v5, p6

    .line 147
    invoke-virtual {v6, v12}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2b

    .line 148
    invoke-interface {v0}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    move-result-object v1

    .line 149
    invoke-virtual {v6, v12, v1}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    :cond_2b
    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move v3, v2

    move-object v6, v5

    move-object/from16 v2, p2

    move v5, v4

    move/from16 v4, p4

    .line 150
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/oOoO;->O0O0O(Ljava/lang/Object;Lcom/google/protobuf/v1;[BIIILcom/google/protobuf/o0o0;)I

    move-result v0

    move-object v5, v6

    goto :goto_23

    :pswitch_1f
    move-object/from16 v28, v3

    move v3, v2

    move-object/from16 v2, v28

    .line 151
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/oOoO;->oOoO([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 152
    iget-object v1, v5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    :goto_24
    move-object/from16 v28, v1

    move v1, v0

    move-object/from16 v0, v28

    goto/16 :goto_27

    :pswitch_20
    move-object/from16 v28, v3

    move v3, v2

    move-object/from16 v2, v28

    .line 153
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 154
    iget-wide v3, v5, Lcom/google/protobuf/o0o0;->O:J

    const-wide/16 v21, 0x0

    cmp-long v3, v3, v21

    if-eqz v3, :cond_2c

    move v1, v14

    :cond_2c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_24

    :pswitch_21
    move-object/from16 v28, v3

    move v3, v2

    move-object/from16 v2, v28

    .line 155
    invoke-static {v3, v2}, Lcom/google/protobuf/oOoO;->O(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_25
    add-int/lit8 v1, v3, 0x4

    goto :goto_27

    :pswitch_22
    move-object/from16 v28, v3

    move v3, v2

    move-object/from16 v2, v28

    .line 156
    invoke-static {v3, v2}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_26
    add-int/lit8 v1, v3, 0x8

    goto :goto_27

    :pswitch_23
    move-object/from16 v28, v3

    move v3, v2

    move-object/from16 v2, v28

    .line 157
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 158
    iget v1, v5, Lcom/google/protobuf/o0o0;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_24

    :pswitch_24
    move-object/from16 v28, v3

    move v3, v2

    move-object/from16 v2, v28

    .line 159
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/oOoO;->oo00([BILcom/google/protobuf/o0o0;)I

    move-result v0

    .line 160
    iget-wide v3, v5, Lcom/google/protobuf/o0o0;->O:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_24

    :pswitch_25
    move-object/from16 v28, v3

    move v3, v2

    move-object/from16 v2, v28

    .line 161
    invoke-static {v3, v2}, Lcom/google/protobuf/oOoO;->O(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 162
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_25

    :pswitch_26
    move-object/from16 v28, v3

    move v3, v2

    move-object/from16 v2, v28

    .line 163
    invoke-static {v3, v2}, Lcom/google/protobuf/oOoO;->o0(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    .line 164
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_26

    .line 165
    :goto_27
    iget-boolean v3, v12, Lcom/google/protobuf/p;->________:Z

    if-eqz v3, :cond_2d

    .line 166
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->o(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    goto :goto_28

    .line 167
    :cond_2d
    invoke-virtual {v6, v12, v0}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    :goto_28
    move/from16 v6, p4

    move v3, v1

    goto :goto_2b

    :cond_2e
    move-object/from16 v28, v3

    move v3, v2

    move-object/from16 v2, v28

    .line 168
    invoke-static {v2, v3, v5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 169
    iget v0, v5, Lcom/google/protobuf/o0o0;->o:I

    const/4 v0, 0x0

    throw v0

    :cond_2f
    :goto_29
    move-object/from16 v5, p6

    move/from16 v16, v0

    move v3, v2

    move/from16 v20, v7

    move v7, v14

    move-object/from16 v2, p2

    goto :goto_2a

    :cond_30
    move-object/from16 v11, v26

    goto :goto_29

    .line 170
    :goto_2a
    invoke-static {v10}, Lcom/google/protobuf/g1;->o0Oo(Ljava/lang/Object;)Lcom/google/protobuf/k2;

    move-result-object v4

    move-object v1, v2

    move v2, v3

    move/from16 v0, v16

    move/from16 v3, p4

    .line 171
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/oOoO;->OoOo(I[BIILcom/google/protobuf/k2;Lcom/google/protobuf/o0o0;)I

    move-result v2

    move v6, v3

    move v3, v2

    :goto_2b
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move v4, v6

    move v14, v7

    move-object v0, v8

    move v6, v9

    move-object v1, v10

    move-object v9, v11

    move/from16 v8, v17

    move/from16 v7, v20

    goto/16 :goto_16

    :cond_31
    move v6, v4

    move/from16 v17, v8

    move-object/from16 v27, v10

    move/from16 v25, v14

    move-object v8, v0

    move-object v10, v1

    move v7, v3

    move/from16 v9, v16

    goto/16 :goto_1b

    :goto_2c
    if-eq v0, v1, :cond_32

    int-to-long v0, v0

    move-object/from16 v2, v27

    .line 172
    invoke-virtual {v2, v10, v0, v1, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_32
    const/4 v0, 0x0

    .line 173
    iget v1, v8, Lcom/google/protobuf/g1;->Oo0:I

    move-object v3, v0

    move v11, v1

    :goto_2d
    iget v0, v8, Lcom/google/protobuf/g1;->OO0:I

    if-ge v11, v0, :cond_33

    .line 174
    iget-object v0, v8, Lcom/google/protobuf/g1;->o0O:[I

    aget v2, v0, v11

    iget-object v4, v8, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    move-object/from16 v5, p1

    move-object v0, v8

    move-object v1, v10

    .line 175
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->o0o0(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/j2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/protobuf/k2;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v10, p1

    goto :goto_2d

    :cond_33
    move-object v0, v8

    if-eqz v3, :cond_34

    .line 176
    iget-object v1, v0, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    .line 177
    check-cast v1, Lcom/google/protobuf/l2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    move-object/from16 v1, p1

    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    iput-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/k2;

    :cond_34
    if-nez v15, :cond_36

    if-ne v7, v6, :cond_35

    goto :goto_2e

    .line 179
    :cond_35
    invoke-static {}, Lcom/google/protobuf/j0;->Oo()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    :cond_36
    if-gt v7, v6, :cond_37

    if-ne v9, v15, :cond_37

    :goto_2e
    return v7

    .line 180
    :cond_37
    invoke-static {}, Lcom/google/protobuf/j0;->Oo()Lcom/google/protobuf/j0;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_15
        :pswitch_11
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_23
        :pswitch_1b
        :pswitch_21
        :pswitch_22
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

.method public final lIlI(Ljava/lang/Object;ILcom/google/protobuf/Il1;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 8
    if-eqz v0, :cond_0

    .line 10
    and-int/2addr p2, v2

    .line 11
    int-to-long v2, p2

    .line 12
    invoke-virtual {p3, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 15
    iget-object p2, p3, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 17
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->II()Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, v2, v3, p2}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/g1;->OO:Z

    .line 27
    if-eqz v0, :cond_1

    .line 29
    and-int/2addr p2, v2

    .line 30
    int-to-long v2, p2

    .line 31
    invoke-virtual {p3, v1}, Lcom/google/protobuf/Il1;->oOoOo(I)V

    .line 34
    iget-object p2, p3, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 36
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->Il()Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, v2, v3, p2}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 43
    return-void

    .line 44
    :cond_1
    and-int/2addr p2, v2

    .line 45
    int-to-long v0, p2

    .line 46
    invoke-virtual {p3}, Lcom/google/protobuf/Il1;->oO()Lcom/google/protobuf/lI;

    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    return-void
.end method

.method public final lIlIl(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->o:[I

    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 10
    add-int v2, v1, p2

    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 16
    aget v4, v0, v3

    .line 18
    if-ne p1, v4, :cond_0

    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    move p2, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method public final ll(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    invoke-interface {v0}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 18
    invoke-virtual {p0, p2}, Lcom/google/protobuf/g1;->__(I)I

    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/protobuf/g1;->O0O0O(Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/v1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    :cond_2
    return-object p2
.end method

.method public final ll1(Ljava/lang/Object;[BIIIJLcom/google/protobuf/o0o0;)I
    .locals 11

    .line 1
    move-wide/from16 v0, p6

    .line 3
    move-object/from16 v5, p8

    .line 5
    sget-object v2, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 7
    move/from16 v3, p5

    .line 9
    invoke-virtual {p0, v3}, Lcom/google/protobuf/g1;->OoOo(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    iget-object v6, p0, Lcom/google/protobuf/g1;->oOoO:Lcom/google/protobuf/b1;

    .line 19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    move-object v6, v4

    .line 23
    check-cast v6, Lcom/google/protobuf/a1;

    .line 25
    iget-boolean v6, v6, Lcom/google/protobuf/a1;->l:Z

    .line 27
    if-nez v6, :cond_0

    .line 29
    sget-object v6, Lcom/google/protobuf/a1;->_______:Lcom/google/protobuf/a1;

    .line 31
    invoke-virtual {v6}, Lcom/google/protobuf/a1;->oo()Lcom/google/protobuf/a1;

    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6, v4}, Lcom/google/protobuf/b1;->o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/a1;

    .line 38
    invoke-virtual {v2, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 41
    move-object v4, v6

    .line 42
    :cond_0
    check-cast v3, Lcom/google/protobuf/z0;

    .line 44
    iget-object p1, v3, Lcom/google/protobuf/z0;->o:Lcom/google/protobuf/y0;

    .line 46
    move-object v6, v4

    .line 47
    check-cast v6, Lcom/google/protobuf/a1;

    .line 49
    invoke-static {p2, p3, v5}, Lcom/google/protobuf/oOoO;->o0Oo([BILcom/google/protobuf/o0o0;)I

    .line 52
    move-result v0

    .line 53
    iget v1, v5, Lcom/google/protobuf/o0o0;->o:I

    .line 55
    if-ltz v1, :cond_7

    .line 57
    sub-int v2, p4, v0

    .line 59
    if-gt v1, v2, :cond_7

    .line 61
    add-int v7, v0, v1

    .line 63
    iget-object v1, p1, Lcom/google/protobuf/y0;->O:Ljava/lang/Object;

    .line 65
    iget-object v8, p1, Lcom/google/protobuf/y0;->oo:Ljava/lang/Object;

    .line 67
    move-object v9, v1

    .line 68
    move-object v10, v8

    .line 69
    :goto_0
    if-ge v0, v7, :cond_5

    .line 71
    add-int/lit8 v1, v0, 0x1

    .line 73
    aget-byte v0, p2, v0

    .line 75
    if-gez v0, :cond_1

    .line 77
    invoke-static {v0, p2, v1, v5}, Lcom/google/protobuf/oOoO;->O0O0(I[BILcom/google/protobuf/o0o0;)I

    .line 80
    move-result v1

    .line 81
    iget v0, v5, Lcom/google/protobuf/o0o0;->o:I

    .line 83
    :cond_1
    ushr-int/lit8 v2, v0, 0x3

    .line 85
    and-int/lit8 v3, v0, 0x7

    .line 87
    const/4 v4, 0x1

    .line 88
    if-eq v2, v4, :cond_3

    .line 90
    const/4 v4, 0x2

    .line 91
    if-eq v2, v4, :cond_2

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    iget-object v2, p1, Lcom/google/protobuf/y0;->o0:Lcom/google/protobuf/a3;

    .line 96
    iget v4, v2, Lcom/google/protobuf/a3;->_______:I

    .line 98
    if-ne v3, v4, :cond_4

    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    move-result-object v4

    .line 104
    move-object v0, p2

    .line 105
    move-object v3, v2

    .line 106
    move v2, p4

    .line 107
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/g1;->O00([BIILcom/google/protobuf/a3;Ljava/lang/Class;Lcom/google/protobuf/o0o0;)I

    .line 110
    move-result v1

    .line 111
    iget-object v10, v5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 113
    :goto_1
    move v0, v1

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    iget-object v2, p1, Lcom/google/protobuf/y0;->o:Lcom/google/protobuf/a3;

    .line 117
    iget v4, v2, Lcom/google/protobuf/a3;->_______:I

    .line 119
    if-ne v3, v4, :cond_4

    .line 121
    const/4 v4, 0x0

    .line 122
    move-object v0, p2

    .line 123
    move-object v3, v2

    .line 124
    move v2, p4

    .line 125
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/g1;->O00([BIILcom/google/protobuf/a3;Ljava/lang/Class;Lcom/google/protobuf/o0o0;)I

    .line 128
    move-result v1

    .line 129
    iget-object v9, v5, Lcom/google/protobuf/o0o0;->o0:Ljava/lang/Object;

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_2
    invoke-static {v0, p2, v1, p4, v5}, Lcom/google/protobuf/oOoO;->OoOoO(I[BIILcom/google/protobuf/o0o0;)I

    .line 135
    move-result v0

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    if-ne v0, v7, :cond_6

    .line 139
    invoke-virtual {v6, v9, v10}, Lcom/google/protobuf/a1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    return v7

    .line 143
    :cond_6
    invoke-static {}, Lcom/google/protobuf/j0;->Oo()Lcom/google/protobuf/j0;

    .line 146
    move-result-object p1

    .line 147
    throw p1

    .line 148
    :cond_7
    invoke-static {}, Lcom/google/protobuf/j0;->OO()Lcom/google/protobuf/j0;

    .line 151
    move-result-object p1

    .line 152
    throw p1
.end method

.method public final ll11(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/g1;->o:[I

    .line 5
    aget p2, v0, p2

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3, p1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 15
    return-void
.end method

.method public final llIl(Ljava/lang/Object;ILcom/google/protobuf/Il1;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V
    .locals 3

    .line 1
    const v0, 0xfffff

    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Lcom/google/protobuf/g1;->o00:Lcom/google/protobuf/s0;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {v0, v1, p1}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    .line 14
    move-result-object p1

    .line 15
    iget-object p2, p3, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 17
    iget v0, p3, Lcom/google/protobuf/Il1;->O:I

    .line 19
    and-int/lit8 v1, v0, 0x7

    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_3

    .line 24
    :cond_0
    invoke-interface {p4}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p3, v1, p4, p5}, Lcom/google/protobuf/Il1;->o0(Ljava/lang/Object;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V

    .line 31
    invoke-interface {p4, v1}, Lcom/google/protobuf/v1;->O(Ljava/lang/Object;)V

    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->OO()Z

    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 43
    iget v1, p3, Lcom/google/protobuf/Il1;->oo:I

    .line 45
    if-eqz v1, :cond_1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->l1()I

    .line 51
    move-result v1

    .line 52
    if-eq v1, v0, :cond_0

    .line 54
    iput v1, p3, Lcom/google/protobuf/Il1;->oo:I

    .line 56
    :cond_2
    :goto_0
    return-void

    .line 57
    :cond_3
    invoke-static {}, Lcom/google/protobuf/j0;->o0()Lcom/google/protobuf/j0$o;

    .line 60
    move-result-object p1

    .line 61
    throw p1
.end method

.method public final lll1(Ljava/lang/Object;JLcom/google/protobuf/Il1;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->o00:Lcom/google/protobuf/s0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/s0;->o(JLjava/lang/Object;)Lcom/google/protobuf/h0;

    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p4, Lcom/google/protobuf/Il1;->o:Lcom/google/protobuf/lI1;

    .line 12
    iget p3, p4, Lcom/google/protobuf/Il1;->O:I

    .line 14
    and-int/lit8 v0, p3, 0x7

    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_3

    .line 19
    :cond_0
    invoke-interface {p5}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p4, v0, p5, p6}, Lcom/google/protobuf/Il1;->O(Ljava/lang/Object;Lcom/google/protobuf/v1;Lcom/google/protobuf/_lI1_;)V

    .line 26
    invoke-interface {p5, v0}, Lcom/google/protobuf/v1;->O(Ljava/lang/Object;)V

    .line 29
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->OO()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    iget v0, p4, Lcom/google/protobuf/Il1;->oo:I

    .line 40
    if-eqz v0, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->l1()I

    .line 46
    move-result v0

    .line 47
    if-eq v0, p3, :cond_0

    .line 49
    iput v0, p4, Lcom/google/protobuf/Il1;->oo:I

    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :cond_3
    invoke-static {}, Lcom/google/protobuf/j0;->o0()Lcom/google/protobuf/j0$o;

    .line 55
    move-result-object p1

    .line 56
    throw p1
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/g1;->o00(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/g1;->o:[I

    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_4

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/protobuf/g1;->__(I)I

    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 20
    and-int/2addr v3, v2

    .line 21
    int-to-long v6, v3

    .line 22
    aget v1, v1, v0

    .line 24
    invoke-static {v2}, Lcom/google/protobuf/g1;->_(I)I

    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/g1;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 38
    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    sget-object v2, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 46
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/g1;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 67
    sget-object v2, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 69
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    invoke-static {p1, v6, v7, v2}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 76
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/protobuf/g1;->ll11(IILjava/lang/Object;)V

    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    sget-object v1, Lcom/google/protobuf/w1;->o:Ljava/lang/Class;

    .line 82
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 84
    invoke-virtual {v1, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p0, Lcom/google/protobuf/g1;->oOoO:Lcom/google/protobuf/b1;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {v2, v1}, Lcom/google/protobuf/b1;->o(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/a1;

    .line 100
    move-result-object v1

    .line 101
    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/g1;->o00:Lcom/google/protobuf/s0;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 112
    invoke-virtual {v1, v6, v7, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/google/protobuf/h0;

    .line 118
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/google/protobuf/h0;

    .line 124
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    move-result v3

    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    move-result v4

    .line 132
    if-lez v3, :cond_2

    .line 134
    if-lez v4, :cond_2

    .line 136
    move-object v5, v2

    .line 137
    check-cast v5, Lcom/google/protobuf/oo;

    .line 139
    iget-boolean v5, v5, Lcom/google/protobuf/oo;->l:Z

    .line 141
    if-nez v5, :cond_1

    .line 143
    add-int/2addr v4, v3

    .line 144
    invoke-interface {v2, v4}, Lcom/google/protobuf/h0;->oOoO(I)Lcom/google/protobuf/h0;

    .line 147
    move-result-object v2

    .line 148
    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 151
    :cond_2
    if-lez v3, :cond_3

    .line 153
    move-object v1, v2

    .line 154
    :cond_3
    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/g1;->oOoOo(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    goto :goto_1

    .line 162
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_0

    .line 168
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 170
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 173
    move-result-wide v1

    .line 174
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/q2;->oOoO(Ljava/lang/Object;JJ)V

    .line 177
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 180
    goto/16 :goto_1

    .line 182
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_0

    .line 188
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 190
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 193
    move-result v1

    .line 194
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 197
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 200
    goto/16 :goto_1

    .line 202
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_0

    .line 208
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 210
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 213
    move-result-wide v1

    .line 214
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/q2;->oOoO(Ljava/lang/Object;JJ)V

    .line 217
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 220
    goto/16 :goto_1

    .line 222
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_0

    .line 228
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 230
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 233
    move-result v1

    .line 234
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 237
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 240
    goto/16 :goto_1

    .line 242
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_0

    .line 248
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 250
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 253
    move-result v1

    .line 254
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 257
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 260
    goto/16 :goto_1

    .line 262
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_0

    .line 268
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 270
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 273
    move-result v1

    .line 274
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 277
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 280
    goto/16 :goto_1

    .line 282
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 285
    move-result v1

    .line 286
    if-eqz v1, :cond_0

    .line 288
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 290
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 293
    move-result-object v1

    .line 294
    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 297
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 300
    goto/16 :goto_1

    .line 302
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/g1;->oOoOo(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 305
    goto/16 :goto_1

    .line 307
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_0

    .line 313
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 315
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 318
    move-result-object v1

    .line 319
    invoke-static {p1, v6, v7, v1}, Lcom/google/protobuf/q2;->OoOo(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 322
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 325
    goto/16 :goto_1

    .line 327
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_0

    .line 333
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 335
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->oo(JLjava/lang/Object;)Z

    .line 338
    move-result v2

    .line 339
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/p2;->O00(Ljava/lang/Object;JZ)V

    .line 342
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 345
    goto/16 :goto_1

    .line 347
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_0

    .line 353
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 355
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 358
    move-result v1

    .line 359
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 362
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 365
    goto/16 :goto_1

    .line 367
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_0

    .line 373
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 375
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 378
    move-result-wide v1

    .line 379
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/q2;->oOoO(Ljava/lang/Object;JJ)V

    .line 382
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 385
    goto/16 :goto_1

    .line 387
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_0

    .line 393
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 395
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 398
    move-result v1

    .line 399
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/q2;->o0o0(JLjava/lang/Object;I)V

    .line 402
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 405
    goto/16 :goto_1

    .line 407
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_0

    .line 413
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 415
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 418
    move-result-wide v1

    .line 419
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/q2;->oOoO(Ljava/lang/Object;JJ)V

    .line 422
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 425
    goto/16 :goto_1

    .line 427
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_0

    .line 433
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 435
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 438
    move-result-wide v1

    .line 439
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/q2;->oOoO(Ljava/lang/Object;JJ)V

    .line 442
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 445
    goto/16 :goto_1

    .line 447
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_0

    .line 453
    sget-object v1, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 455
    invoke-virtual {v1, v6, v7, p2}, Lcom/google/protobuf/p2;->o0O(JLjava/lang/Object;)F

    .line 458
    move-result v2

    .line 459
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/p2;->OoOo(Ljava/lang/Object;JF)V

    .line 462
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 465
    goto/16 :goto_1

    .line 467
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_0

    .line 473
    sget-object v4, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 475
    invoke-virtual {v4, v6, v7, p2}, Lcom/google/protobuf/p2;->OO(JLjava/lang/Object;)D

    .line 478
    move-result-wide v8

    .line 479
    move-object v5, p1

    .line 480
    invoke-virtual/range {v4 .. v9}, Lcom/google/protobuf/p2;->oOoO(Ljava/lang/Object;JD)V

    .line 483
    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 486
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 488
    move-object p1, v5

    .line 489
    goto/16 :goto_0

    .line 491
    :cond_4
    move-object v5, p1

    .line 492
    iget-object p1, p0, Lcom/google/protobuf/g1;->O00:Lcom/google/protobuf/j2;

    .line 494
    invoke-static {p1, v5, p2}, Lcom/google/protobuf/w1;->o00(Lcom/google/protobuf/j2;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    iget-boolean p1, p0, Lcom/google/protobuf/g1;->Oo:Z

    .line 499
    if-eqz p1, :cond_5

    .line 501
    iget-object p1, p0, Lcom/google/protobuf/g1;->o0o0:Lcom/google/protobuf/_0_o_O;

    .line 503
    check-cast p1, Lcom/google/protobuf/_1_l_I;

    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 510
    iget-object p1, p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 512
    iget-object p2, p1, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 514
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 517
    move-result p2

    .line 518
    if-nez p2, :cond_5

    .line 520
    move-object p2, v5

    .line 521
    check-cast p2, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 523
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/g;

    .line 526
    move-result-object p2

    .line 527
    invoke-virtual {p2, p1}, Lcom/google/protobuf/g;->o0o0(Lcom/google/protobuf/g;)V

    .line 530
    :cond_5
    return-void

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const v6, 0xfffff

    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Lcom/google/protobuf/g1;->Oo0:I

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 17
    iget-object v4, v0, Lcom/google/protobuf/g1;->o0O:[I

    .line 19
    aget v4, v4, v8

    .line 21
    iget-object v9, v0, Lcom/google/protobuf/g1;->o:[I

    .line 23
    aget v10, v9, v4

    .line 25
    invoke-virtual {v0, v4}, Lcom/google/protobuf/g1;->__(I)I

    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 31
    aget v9, v9, v12

    .line 33
    and-int v12, v9, v6

    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 40
    if-eq v12, v6, :cond_0

    .line 42
    sget-object v2, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 68
    goto/16 :goto_4

    .line 70
    :cond_2
    invoke-static {v11}, Lcom/google/protobuf/g1;->_(I)I

    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 76
    if-eq v9, v12, :cond_c

    .line 78
    const/16 v12, 0x11

    .line 80
    if-eq v9, v12, :cond_c

    .line 82
    const/16 v5, 0x1b

    .line 84
    if-eq v9, v5, :cond_9

    .line 86
    const/16 v5, 0x3c

    .line 88
    if-eq v9, v5, :cond_8

    .line 90
    const/16 v5, 0x44

    .line 92
    if-eq v9, v5, :cond_8

    .line 94
    const/16 v5, 0x31

    .line 96
    if-eq v9, v5, :cond_9

    .line 98
    const/16 v5, 0x32

    .line 100
    if-eq v9, v5, :cond_3

    .line 102
    goto/16 :goto_3

    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 109
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Lcom/google/protobuf/g1;->oOoO:Lcom/google/protobuf/b1;

    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    check-cast v5, Lcom/google/protobuf/a1;

    .line 120
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_4

    .line 126
    goto/16 :goto_3

    .line 128
    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->OoOo(I)Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/google/protobuf/z0;

    .line 134
    iget-object v2, v2, Lcom/google/protobuf/z0;->o:Lcom/google/protobuf/y0;

    .line 136
    iget-object v2, v2, Lcom/google/protobuf/y0;->o0:Lcom/google/protobuf/a3;

    .line 138
    iget-object v2, v2, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 140
    sget-object v9, Lcom/google/protobuf/b3;->_l:Lcom/google/protobuf/b3;

    .line 142
    if-eq v2, v9, :cond_5

    .line 144
    goto/16 :goto_3

    .line 146
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v2

    .line 154
    const/4 v5, 0x0

    .line 155
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_d

    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v9

    .line 165
    if-nez v5, :cond_7

    .line 167
    sget-object v5, Lcom/google/protobuf/r1;->o0:Lcom/google/protobuf/r1;

    .line 169
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v5, v10}, Lcom/google/protobuf/r1;->o(Ljava/lang/Class;)Lcom/google/protobuf/v1;

    .line 176
    move-result-object v5

    .line 177
    :cond_7
    invoke-interface {v5, v9}, Lcom/google/protobuf/v1;->o0(Ljava/lang/Object;)Z

    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_6

    .line 183
    goto/16 :goto_4

    .line 185
    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/g1;->o0o0o(IILjava/lang/Object;)Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_d

    .line 191
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 194
    move-result-object v2

    .line 195
    and-int v5, v11, v6

    .line 197
    int-to-long v9, v5

    .line 198
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 200
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v2, v5}, Lcom/google/protobuf/v1;->o0(Ljava/lang/Object;)Z

    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_d

    .line 210
    goto :goto_4

    .line 211
    :cond_9
    and-int v5, v11, v6

    .line 213
    int-to-long v9, v5

    .line 214
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 216
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ljava/util/List;

    .line 222
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_a

    .line 228
    goto :goto_3

    .line 229
    :cond_a
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 232
    move-result-object v2

    .line 233
    move v9, v7

    .line 234
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 237
    move-result v10

    .line 238
    if-ge v9, v10, :cond_d

    .line 240
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v2, v10}, Lcom/google/protobuf/v1;->o0(Ljava/lang/Object;)Z

    .line 247
    move-result v10

    .line 248
    if-nez v10, :cond_b

    .line 250
    goto :goto_4

    .line 251
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 253
    goto :goto_2

    .line 254
    :cond_c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/g1;->oo00(Ljava/lang/Object;IIII)Z

    .line 257
    move-result v5

    .line 258
    if-eqz v5, :cond_d

    .line 260
    invoke-virtual {v0, v2}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 263
    move-result-object v2

    .line 264
    and-int v5, v11, v6

    .line 266
    int-to-long v9, v5

    .line 267
    sget-object v5, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 269
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 272
    move-result-object v5

    .line 273
    invoke-interface {v2, v5}, Lcom/google/protobuf/v1;->o0(Ljava/lang/Object;)Z

    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_d

    .line 279
    goto :goto_4

    .line 280
    :cond_d
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 282
    move v2, v3

    .line 283
    move v3, v4

    .line 284
    goto/16 :goto_0

    .line 286
    :cond_e
    iget-boolean v2, v0, Lcom/google/protobuf/g1;->Oo:Z

    .line 288
    if-eqz v2, :cond_f

    .line 290
    iget-object v2, v0, Lcom/google/protobuf/g1;->o0o0:Lcom/google/protobuf/_0_o_O;

    .line 292
    check-cast v2, Lcom/google/protobuf/_1_l_I;

    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 299
    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 301
    invoke-virtual {v1}, Lcom/google/protobuf/g;->OO0()Z

    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_f

    .line 307
    :goto_4
    return v7

    .line 308
    :cond_f
    return v5
.end method

.method public final o0O(Ljava/lang/Object;[BIILcom/google/protobuf/o0o0;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/g1;->lI1(Ljava/lang/Object;[BIIILcom/google/protobuf/o0o0;)I

    .line 11
    return-void
.end method

.method public final o0o0(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/j2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->o:[I

    .line 3
    aget v0, v0, p2

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/g1;->__(I)I

    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    sget-object v3, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 16
    invoke-virtual {v3, v1, v2, p1}, Lcom/google/protobuf/p2;->oo0(JLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/g1;->oOoO(I)Lcom/google/protobuf/z;

    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    :goto_0
    return-object p3

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/google/protobuf/g1;->oOoO:Lcom/google/protobuf/b1;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    check-cast p1, Lcom/google/protobuf/a1;

    .line 37
    invoke-virtual {p0, p2}, Lcom/google/protobuf/g1;->OoOo(I)Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/google/protobuf/z0;

    .line 43
    iget-object p2, p2, Lcom/google/protobuf/z0;->o:Lcom/google/protobuf/y0;

    .line 45
    invoke-virtual {p1}, Lcom/google/protobuf/a1;->entrySet()Ljava/util/Set;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object p1

    .line 53
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v3

    .line 75
    invoke-interface {v1, v3}, Lcom/google/protobuf/z;->o(I)Z

    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 81
    if-nez p3, :cond_3

    .line 83
    invoke-virtual {p4, p5}, Lcom/google/protobuf/j2;->o(Ljava/lang/Object;)Lcom/google/protobuf/k2;

    .line 86
    move-result-object p3

    .line 87
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v4

    .line 95
    invoke-static {p2, v3, v4}, Lcom/google/protobuf/z0;->o(Lcom/google/protobuf/y0;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 98
    move-result v3

    .line 99
    new-array v4, v3, [B

    .line 101
    sget-object v5, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 103
    new-instance v5, Lcom/google/protobuf/II1;

    .line 105
    invoke-direct {v5, v4, v3}, Lcom/google/protobuf/II1;-><init>([BI)V

    .line 108
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v2

    .line 116
    iget-object v6, p2, Lcom/google/protobuf/y0;->o:Lcom/google/protobuf/a3;

    .line 118
    const/4 v7, 0x1

    .line 119
    invoke-static {v5, v6, v7, v3}, Lcom/google/protobuf/g;->o0Oo(Lcom/google/protobuf/lIlI;Lcom/google/protobuf/a3;ILjava/lang/Object;)V

    .line 122
    iget-object v3, p2, Lcom/google/protobuf/y0;->o0:Lcom/google/protobuf/a3;

    .line 124
    const/4 v6, 0x2

    .line 125
    invoke-static {v5, v3, v6, v2}, Lcom/google/protobuf/g;->o0Oo(Lcom/google/protobuf/lIlI;Lcom/google/protobuf/a3;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    invoke-virtual {v5}, Lcom/google/protobuf/II1;->lI1()I

    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_4

    .line 134
    new-instance v2, Lcom/google/protobuf/ll;

    .line 136
    invoke-direct {v2, v4}, Lcom/google/protobuf/ll;-><init>([B)V

    .line 139
    move-object v3, p4

    .line 140
    check-cast v3, Lcom/google/protobuf/l2;

    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    move-object v3, p3

    .line 146
    check-cast v3, Lcom/google/protobuf/k2;

    .line 148
    shl-int/lit8 v4, v0, 0x3

    .line 150
    or-int/2addr v4, v6

    .line 151
    invoke-virtual {v3, v4, v2}, Lcom/google/protobuf/k2;->Oo(ILjava/lang/Object;)V

    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    const-string p2, "Did not write as much data as expected."

    .line 162
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    throw p1

    .line 166
    :catch_0
    move-exception p1

    .line 167
    new-instance p2, Ljava/lang/RuntimeException;

    .line 169
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 172
    throw p2

    .line 173
    :cond_5
    return-object p3
.end method

.method public final o0o0o(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/g1;->o:[I

    .line 5
    aget p2, v0, p2

    .line 7
    const v0, 0xfffff

    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 14
    invoke-virtual {p2, v0, v1, p3}, Lcom/google/protobuf/p2;->Oo0(JLjava/lang/Object;)I

    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final oO(Ljava/lang/Object;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g1;->___(Ljava/lang/Object;Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V

    .line 7
    return-void
.end method

.method public final oOoO(I)Lcom/google/protobuf/z;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 7
    iget-object v0, p0, Lcom/google/protobuf/g1;->O:[Ljava/lang/Object;

    .line 9
    aget-object p1, v0, p1

    .line 11
    check-cast p1, Lcom/google/protobuf/z;

    .line 13
    return-object p1
.end method

.method public final oOoOo(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g1;->__(I)I

    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/protobuf/g1;->O0O0:Lsun/misc/Unsafe;

    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g1;->O0O0(I)Lcom/google/protobuf/v1;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 35
    invoke-static {v3}, Lcom/google/protobuf/g1;->O0O0O(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lcom/google/protobuf/v1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g1;->l1I1(ILjava/lang/Object;)V

    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/protobuf/g1;->O0O0O(Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 69
    invoke-interface {p3}, Lcom/google/protobuf/v1;->oo()Ljava/lang/Object;

    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/protobuf/v1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v3}, Lcom/google/protobuf/v1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    const-string v1, "Source subfield "

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    iget-object v1, p0, Lcom/google/protobuf/g1;->o:[I

    .line 95
    aget p1, v1, p1

    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    const-string p1, " is present but null: "

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p2
.end method

.method public final oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g1;->oo0:Lcom/google/protobuf/k1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lcom/google/protobuf/g1;->oO:Lcom/google/protobuf/MessageLite;

    .line 8
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 10
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMutableInstance()Lcom/google/protobuf/GeneratedMessageLite;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final oo0(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final oo00(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 4
    if-ne p3, v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/g1;->O0oo(ILjava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 13
    if-eqz p1, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method
