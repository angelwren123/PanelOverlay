.class public final Lkotlin/time/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/Il$o;
    }
.end annotation


# static fields
.field public static final ________:Lkotlin/time/Il$o;

.field private static final _________:Lkotlin/time/Il;

.field private static final __________:Lkotlin/time/Il;


# instance fields
.field private final _______:I

.field private final l:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/time/Il$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/time/Il$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/time/Il;->________:Lkotlin/time/Il$o;

    .line 9
    new-instance v0, Lkotlin/time/Il;

    .line 11
    const-wide v1, -0x701cefeb9bec00L

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/Il;-><init>(JI)V

    .line 20
    sput-object v0, Lkotlin/time/Il;->_________:Lkotlin/time/Il;

    .line 22
    new-instance v0, Lkotlin/time/Il;

    .line 24
    const-wide v1, 0x701cd2fa9578ffL

    .line 29
    const v3, 0x3b9ac9ff

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/Il;-><init>(JI)V

    .line 35
    sput-object v0, Lkotlin/time/Il;->__________:Lkotlin/time/Il;

    .line 37
    return-void

    nop
.end method

.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lkotlin/time/Il;->l:J

    .line 6
    iput p3, p0, Lkotlin/time/Il;->_______:I

    .line 8
    const-wide v0, -0x701cefeb9bec00L

    .line 13
    cmp-long p3, v0, p1

    .line 15
    if-gtz p3, :cond_0

    .line 17
    const-wide v0, 0x701cd2fa957900L

    .line 22
    cmp-long p1, p1, v0

    .line 24
    if-gez p1, :cond_0

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    const-string p2, "Instant exceeds minimum or maximum instant"

    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
.end method

.method public static final synthetic o0()Lkotlin/time/Il;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/Il;->__________:Lkotlin/time/Il;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic oO()Lkotlin/time/Il;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/time/Il;->_________:Lkotlin/time/Il;

    .line 3
    return-object v0

    nop
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 3
    const-string v0, "Deserialization is supported via proxy only"

    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/time/l1;->o(Lkotlin/time/Il;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method


# virtual methods
.method public final O00(Lkotlin/time/Il;)J
    .locals 4

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 8
    iget-wide v0, p0, Lkotlin/time/Il;->l:J

    .line 10
    iget-wide v2, p1, Lkotlin/time/Il;->l:J

    .line 12
    sub-long/2addr v0, v2

    .line 13
    sget-object v2, Lkotlin/time/O0O0O;->__________:Lkotlin/time/O0O0O;

    .line 15
    invoke-static {v0, v1, v2}, Lkotlin/time/oo00;->ll11(JLkotlin/time/O0O0O;)J

    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lkotlin/time/Il;->_______:I

    .line 21
    iget p1, p1, Lkotlin/time/Il;->_______:I

    .line 23
    sub-int/2addr v2, p1

    .line 24
    sget-object p1, Lkotlin/time/O0O0O;->_______:Lkotlin/time/O0O0O;

    .line 26
    invoke-static {v2, p1}, Lkotlin/time/oo00;->l1I1(ILkotlin/time/O0O0O;)J

    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/o0o0;->_______(JJ)J

    .line 33
    move-result-wide v0

    .line 34
    return-wide v0
.end method

.method public OO(Lkotlin/time/Il;)I
    .locals 4

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Lkotlin/time/Il;->l:J

    .line 8
    iget-wide v2, p1, Lkotlin/time/Il;->l:J

    .line 10
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/l1I1;->O0O0O(JJ)I

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return v0

    .line 17
    :cond_0
    iget v0, p0, Lkotlin/time/Il;->_______:I

    .line 19
    iget p1, p1, Lkotlin/time/Il;->_______:I

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 24
    move-result p1

    .line 25
    return p1

    nop
.end method

.method public final OO0()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/time/Il;->_______:I

    .line 3
    return v0

    nop
.end method

.method public final Oo0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/Il;->l:J

    .line 3
    return-wide v0

    nop
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkotlin/time/Il;

    .line 3
    invoke-virtual {p0, p1}, Lkotlin/time/Il;->OO(Lkotlin/time/Il;)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    instance-of v0, p1, Lkotlin/time/Il;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v0, p0, Lkotlin/time/Il;->l:J

    .line 9
    check-cast p1, Lkotlin/time/Il;

    .line 11
    iget-wide v2, p1, Lkotlin/time/Il;->l:J

    .line 13
    cmp-long v0, v0, v2

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget v0, p0, Lkotlin/time/Il;->_______:I

    .line 19
    iget p1, p1, Lkotlin/time/Il;->_______:I

    .line 21
    if-ne v0, p1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1

    nop
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/Il;->l:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lkotlin/time/Il;->_______:I

    .line 9
    mul-int/lit8 v1, v1, 0x33

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public final o00(J)Lkotlin/time/Il;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkotlin/time/o0o0;->_oO0_(J)J

    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlin/time/Il;->o0o0(J)Lkotlin/time/Il;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final o0o0(J)Lkotlin/time/Il;
    .locals 11

    .line 1
    invoke-static {p1, p2}, Lkotlin/time/o0o0;->Il1(J)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, p2}, Lkotlin/time/o0o0;->lIlI(J)I

    .line 8
    move-result v2

    .line 9
    const-wide/16 v3, 0x0

    .line 11
    cmp-long v5, v0, v3

    .line 13
    if-nez v5, :cond_0

    .line 15
    if-nez v2, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-wide v5, p0, Lkotlin/time/Il;->l:J

    .line 20
    add-long v7, v5, v0

    .line 22
    xor-long v9, v5, v7

    .line 24
    cmp-long v9, v9, v3

    .line 26
    if-gez v9, :cond_2

    .line 28
    xor-long/2addr v0, v5

    .line 29
    cmp-long v0, v0, v3

    .line 31
    if-ltz v0, :cond_2

    .line 33
    invoke-static {p1, p2}, Lkotlin/time/o0o0;->_____(J)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    sget-object p1, Lkotlin/time/Il;->__________:Lkotlin/time/Il;

    .line 41
    return-object p1

    .line 42
    :cond_1
    sget-object p1, Lkotlin/time/Il;->_________:Lkotlin/time/Il;

    .line 44
    return-object p1

    .line 45
    :cond_2
    iget p1, p0, Lkotlin/time/Il;->_______:I

    .line 47
    add-int/2addr p1, v2

    .line 48
    sget-object p2, Lkotlin/time/Il;->________:Lkotlin/time/Il$o;

    .line 50
    invoke-virtual {p2, v7, v8, p1}, Lkotlin/time/Il$o;->O(JI)Lkotlin/time/Il;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final oOoO()J
    .locals 12

    .line 1
    iget-wide v0, p0, Lkotlin/time/Il;->l:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    const v5, 0xf4240

    .line 10
    const-wide/16 v6, 0x3e8

    .line 12
    const-wide/16 v8, 0x1

    .line 14
    if-ltz v4, :cond_4

    .line 16
    cmp-long v4, v0, v8

    .line 18
    const-wide v8, 0x7fffffffffffffffL

    .line 23
    if-nez v4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    cmp-long v4, v0, v2

    .line 28
    if-eqz v4, :cond_2

    .line 30
    mul-long v10, v0, v6

    .line 32
    div-long v6, v10, v6

    .line 34
    cmp-long v0, v6, v0

    .line 36
    if-nez v0, :cond_1

    .line 38
    move-wide v6, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-wide v8

    .line 41
    :cond_2
    move-wide v6, v2

    .line 42
    :goto_0
    iget v0, p0, Lkotlin/time/Il;->_______:I

    .line 44
    div-int/2addr v0, v5

    .line 45
    int-to-long v0, v0

    .line 46
    add-long v4, v6, v0

    .line 48
    xor-long v10, v6, v4

    .line 50
    cmp-long v10, v10, v2

    .line 52
    if-gez v10, :cond_3

    .line 54
    xor-long/2addr v0, v6

    .line 55
    cmp-long v0, v0, v2

    .line 57
    if-ltz v0, :cond_3

    .line 59
    return-wide v8

    .line 60
    :cond_3
    return-wide v4

    .line 61
    :cond_4
    add-long/2addr v0, v8

    .line 62
    cmp-long v4, v0, v8

    .line 64
    const-wide/high16 v8, -0x8000000000000000L

    .line 66
    if-nez v4, :cond_5

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    cmp-long v4, v0, v2

    .line 71
    if-eqz v4, :cond_7

    .line 73
    mul-long v10, v0, v6

    .line 75
    div-long v6, v10, v6

    .line 77
    cmp-long v0, v6, v0

    .line 79
    if-nez v0, :cond_6

    .line 81
    move-wide v6, v10

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    return-wide v8

    .line 84
    :cond_7
    move-wide v6, v2

    .line 85
    :goto_1
    iget v0, p0, Lkotlin/time/Il;->_______:I

    .line 87
    div-int/2addr v0, v5

    .line 88
    add-int/lit16 v0, v0, -0x3e8

    .line 90
    int-to-long v0, v0

    .line 91
    add-long v4, v6, v0

    .line 93
    xor-long v10, v6, v4

    .line 95
    cmp-long v10, v10, v2

    .line 97
    if-gez v10, :cond_8

    .line 99
    xor-long/2addr v0, v6

    .line 100
    cmp-long v0, v0, v2

    .line 102
    if-ltz v0, :cond_8

    .line 104
    return-wide v8

    .line 105
    :cond_8
    return-wide v4

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lkotlin/time/ll1;->OO(Lkotlin/time/Il;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
