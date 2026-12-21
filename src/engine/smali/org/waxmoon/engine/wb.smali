.class public Lorg/waxmoon/engine/wb;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/wb$a;
    }
.end annotation


# static fields
.field public static final p:Lorg/waxmoon/engine/wb$a;

.field public static final q:Lorg/waxmoon/engine/wb;


# instance fields
.field private final m:[B

.field public transient n:I

.field private transient o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wb$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/wb$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/wb;->p:Lorg/waxmoon/engine/wb$a;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/wb;

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [B

    .line 14
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/wb;-><init>([B)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/wb;->q:Lorg/waxmoon/engine/wb;

    .line 19
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/wb;->m:[B

    .line 11
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->m()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->o()[B

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/xx1;->b([B)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/wb;->u(Ljava/lang/String;)V

    .line 18
    :cond_0
    return-object v0
.end method

.method public B(Lorg/waxmoon/engine/qa;II)V
    .locals 1

    .line 1
    const-string v0, "buffer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/c;->d(Lorg/waxmoon/engine/wb;Lorg/waxmoon/engine/qa;II)V

    .line 9
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/wb;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/wb;->g(Lorg/waxmoon/engine/wb;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lorg/waxmoon/engine/a;->c([B[BILjava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/waxmoon/engine/wb;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Lorg/waxmoon/engine/wb;

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb;->x()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 19
    move-result-object v3

    .line 20
    array-length v3, v3

    .line 21
    if-ne v1, v3, :cond_1

    .line 23
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 30
    move-result-object v3

    .line 31
    array-length v3, v3

    .line 32
    invoke-virtual {p1, v2, v1, v2, v3}, Lorg/waxmoon/engine/wb;->s(I[BII)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    return v0

    .line 39
    :cond_1
    return v2
.end method

.method public g(Lorg/waxmoon/engine/wb;)I
    .locals 9

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->x()I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb;->x()I

    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x1

    .line 22
    if-ge v4, v2, :cond_2

    .line 24
    invoke-virtual {p0, v4}, Lorg/waxmoon/engine/wb;->i(I)B

    .line 27
    move-result v7

    .line 28
    and-int/lit16 v7, v7, 0xff

    .line 30
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/wb;->i(I)B

    .line 33
    move-result v8

    .line 34
    and-int/lit16 v8, v8, 0xff

    .line 36
    if-ne v7, v8, :cond_0

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-ge v7, v8, :cond_1

    .line 43
    return v5

    .line 44
    :cond_1
    return v6

    .line 45
    :cond_2
    if-ne v0, v1, :cond_3

    .line 47
    return v3

    .line 48
    :cond_3
    if-ge v0, v1, :cond_4

    .line 50
    return v5

    .line 51
    :cond_4
    return v6
.end method

.method public h(Ljava/lang/String;)Lorg/waxmoon/engine/wb;
    .locals 3

    .line 1
    const-string v0, "algorithm"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lorg/waxmoon/engine/wb;->m:[B

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->x()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 20
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lorg/waxmoon/engine/wb;

    .line 26
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 29
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/wb;-><init>([B)V

    .line 32
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->k()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/wb;->t(I)V

    .line 19
    return v0
.end method

.method public final i(I)B
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/wb;->p(I)B

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final j()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wb;->m:[B

    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/wb;->n:I

    .line 3
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wb;->o:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    mul-int/lit8 v0, v0, 0x2

    .line 8
    new-array v0, v0, [C

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    aget-byte v5, v1, v3

    .line 21
    add-int/lit8 v6, v4, 0x1

    .line 23
    invoke-static {}, Lorg/waxmoon/engine/c;->f()[C

    .line 26
    move-result-object v7

    .line 27
    shr-int/lit8 v8, v5, 0x4

    .line 29
    and-int/lit8 v8, v8, 0xf

    .line 31
    aget-char v7, v7, v8

    .line 33
    aput-char v7, v0, v4

    .line 35
    add-int/lit8 v4, v4, 0x2

    .line 37
    invoke-static {}, Lorg/waxmoon/engine/c;->f()[C

    .line 40
    move-result-object v7

    .line 41
    and-int/lit8 v5, v5, 0xf

    .line 43
    aget-char v5, v7, v5

    .line 45
    aput-char v5, v0, v6

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v0}, Lorg/waxmoon/engine/fl1;->x1([C)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public o()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public p(I)B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 4
    move-result-object v0

    .line 5
    aget-byte p1, v0, p1

    .line 7
    return p1
.end method

.method public final q()Lorg/waxmoon/engine/wb;
    .locals 1

    .line 1
    const-string v0, "MD5"

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/wb;->h(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public r(ILorg/waxmoon/engine/wb;II)Z
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2, p3, v0, p1, p4}, Lorg/waxmoon/engine/wb;->s(I[BII)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public s(I[BII)Z
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ltz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 11
    move-result-object v0

    .line 12
    array-length v0, v0

    .line 13
    sub-int/2addr v0, p4

    .line 14
    if-gt p1, v0, :cond_0

    .line 16
    if-ltz p3, :cond_0

    .line 18
    array-length v0, p2

    .line 19
    sub-int/2addr v0, p4

    .line 20
    if-gt p3, v0, :cond_0

    .line 22
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/e;->a([BI[BII)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public final t(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/wb;->n:I

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 8
    const-string v0, "[size=0]"

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x40

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/c;->a([BI)I

    .line 20
    move-result v0

    .line 21
    const/4 v2, -0x1

    .line 22
    const-string v3, "\u2026]"

    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "[size="

    .line 27
    const/16 v6, 0x5d

    .line 29
    if-ne v0, v2, :cond_5

    .line 31
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 34
    move-result-object v0

    .line 35
    array-length v0, v0

    .line 36
    if-gt v0, v1, :cond_1

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string v1, "[hex="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/wb;->n()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual/range {p0 .. p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 74
    move-result-object v2

    .line 75
    array-length v2, v2

    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    const-string v2, " hex="

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    move-object/from16 v2, p0

    .line 86
    invoke-static {v2, v1}, Lorg/waxmoon/engine/e;->d(Lorg/waxmoon/engine/wb;I)I

    .line 89
    move-result v1

    .line 90
    invoke-virtual {v2}, Lorg/waxmoon/engine/wb;->j()[B

    .line 93
    move-result-object v5

    .line 94
    array-length v5, v5

    .line 95
    if-gt v1, v5, :cond_4

    .line 97
    if-ltz v1, :cond_3

    .line 99
    invoke-virtual {v2}, Lorg/waxmoon/engine/wb;->j()[B

    .line 102
    move-result-object v5

    .line 103
    array-length v5, v5

    .line 104
    if-ne v1, v5, :cond_2

    .line 106
    move-object v5, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v5, Lorg/waxmoon/engine/wb;

    .line 110
    invoke-virtual {v2}, Lorg/waxmoon/engine/wb;->j()[B

    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6, v4, v1}, Lorg/waxmoon/engine/z6;->f1([BII)[B

    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v5, v1}, Lorg/waxmoon/engine/wb;-><init>([B)V

    .line 121
    :goto_0
    invoke-virtual {v5}, Lorg/waxmoon/engine/wb;->n()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 138
    const-string v1, "endIndex < beginIndex"

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v0

    .line 144
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    const-string v1, "endIndex > length("

    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v2}, Lorg/waxmoon/engine/wb;->j()[B

    .line 157
    move-result-object v1

    .line 158
    array-length v1, v1

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    const/16 v1, 0x29

    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    throw v1

    .line 181
    :cond_5
    move-object/from16 v2, p0

    .line 183
    invoke-virtual {v2}, Lorg/waxmoon/engine/wb;->A()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 190
    move-result-object v7

    .line 191
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 193
    invoke-static {v7, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    const/4 v11, 0x4

    .line 197
    const/4 v12, 0x0

    .line 198
    const-string v8, "\\"

    .line 200
    const-string v9, "\\\\"

    .line 202
    const/4 v10, 0x0

    .line 203
    invoke-static/range {v7 .. v12}, Lorg/waxmoon/engine/fl1;->l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 206
    move-result-object v13

    .line 207
    const/16 v17, 0x4

    .line 209
    const/16 v18, 0x0

    .line 211
    const-string v14, "\n"

    .line 213
    const-string v15, "\\n"

    .line 215
    const/16 v16, 0x0

    .line 217
    invoke-static/range {v13 .. v18}, Lorg/waxmoon/engine/fl1;->l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 220
    move-result-object v7

    .line 221
    const-string v8, "\r"

    .line 223
    const-string v9, "\\r"

    .line 225
    invoke-static/range {v7 .. v12}, Lorg/waxmoon/engine/fl1;->l2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 232
    move-result v1

    .line 233
    if-ge v0, v1, :cond_6

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {v2}, Lorg/waxmoon/engine/wb;->j()[B

    .line 246
    move-result-object v1

    .line 247
    array-length v1, v1

    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    const-string v1, " text="

    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    const-string v1, "[text="

    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    return-object v0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/wb;->o:Ljava/lang/String;

    .line 3
    return-void
.end method

.method public final v()Lorg/waxmoon/engine/wb;
    .locals 1

    .line 1
    const-string v0, "SHA-1"

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/wb;->h(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final w()Lorg/waxmoon/engine/wb;
    .locals 1

    .line 1
    const-string v0, "SHA-256"

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/wb;->h(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final x()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->l()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final y(Lorg/waxmoon/engine/wb;)Z
    .locals 2

    .line 1
    const-string v0, "prefix"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/wb;->x()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v0, p1, v0, v1}, Lorg/waxmoon/engine/wb;->r(ILorg/waxmoon/engine/wb;II)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public z()Lorg/waxmoon/engine/wb;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 5
    move-result-object v1

    .line 6
    array-length v1, v1

    .line 7
    if-ge v0, v1, :cond_5

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 12
    move-result-object v1

    .line 13
    aget-byte v1, v1, v0

    .line 15
    const/16 v2, 0x41

    .line 17
    if-lt v1, v2, :cond_4

    .line 19
    const/16 v3, 0x5a

    .line 21
    if-le v1, v3, :cond_0

    .line 23
    goto :goto_3

    .line 24
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/wb;->j()[B

    .line 27
    move-result-object v4

    .line 28
    array-length v5, v4

    .line 29
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    move-result-object v4

    .line 33
    const-string v5, "copyOf(this, size)"

    .line 35
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    add-int/lit8 v5, v0, 0x1

    .line 40
    add-int/lit8 v1, v1, 0x20

    .line 42
    int-to-byte v1, v1

    .line 43
    aput-byte v1, v4, v0

    .line 45
    :goto_1
    array-length v0, v4

    .line 46
    if-ge v5, v0, :cond_3

    .line 48
    aget-byte v0, v4, v5

    .line 50
    if-lt v0, v2, :cond_2

    .line 52
    if-le v0, v3, :cond_1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x20

    .line 57
    int-to-byte v0, v0

    .line 58
    aput-byte v0, v4, v5

    .line 60
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance v0, Lorg/waxmoon/engine/wb;

    .line 65
    invoke-direct {v0, v4}, Lorg/waxmoon/engine/wb;-><init>([B)V

    .line 68
    return-object v0

    .line 69
    :cond_4
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    return-object p0
.end method
