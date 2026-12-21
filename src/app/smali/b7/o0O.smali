.class public Lb7/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# static fields
.field public static final _0:[B

.field public static final _0ol:Ljava/util/Map;

.field public static final _l:[B

.field public static final _l0o:Ljava/util/UUID;

.field public static final _o:[B

.field public static final _o0l:[B


# instance fields
.field public I:I

.field public I1I1I:I

.field public I1l1:I

.field public II:J

.field public II1:Z

.field public Il:J

.field public Il1:Z

.field public IlIl:I

.field public IlIlI:I

.field public final O:Lb7/o00;

.field public final O00:Lm5/I1l1;

.field public O0O0:Ljava/nio/ByteBuffer;

.field public O0O0O:J

.field public O0oo:J

.field public final OO:Lm5/I1l1;

.field public final OO0:Lm5/I1l1;

.field public final Oo:Lg7/I;

.field public final Oo0:Lm5/I1l1;

.field public final OoOo:Lm5/I1l1;

.field public OoOoO:Z

.field public _:Z

.field public __:J

.field public ___:I

.field public ____:I

.field public _____:I

.field public ______:Z

.field public _______:Z

.field public ________:Z

.field public _________:I

.field public __________:B

.field public l:Z

.field public l1:J

.field public l1I1:[I

.field public lI:Z

.field public lI1:Lm5/ll1;

.field public lIlI:J

.field public lIlIl:I

.field public l_:Lj6/ll1;

.field public ll:J

.field public ll1:Lm5/ll1;

.field public ll11:I

.field public llIl:J

.field public lll1:I

.field public final o:Lb7/o0;

.field public final o0:Landroid/util/SparseArray;

.field public final o00:Lm5/I1l1;

.field public final o0O:Lm5/I1l1;

.field public o0Oo:J

.field public final o0o0:Lm5/I1l1;

.field public o0o0o:J

.field public final oO:Z

.field public final oOoO:Lm5/I1l1;

.field public oOoOo:Lb7/oo;

.field public o_:Z

.field public final oo:Z

.field public final oo0:Lm5/I1l1;

.field public oo00:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    new-array v1, v0, [B

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lb7/o0O;->_0:[B

    .line 10
    sget v1, Lm5/____;->o:I

    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lb7/o0O;->_o:[B

    .line 22
    new-array v0, v0, [B

    .line 24
    fill-array-data v0, :array_1

    .line 27
    sput-object v0, Lb7/o0O;->_l:[B

    .line 29
    const/16 v0, 0x26

    .line 31
    new-array v0, v0, [B

    .line 33
    fill-array-data v0, :array_2

    .line 36
    sput-object v0, Lb7/o0O;->_o0l:[B

    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 40
    const-wide v1, 0x100000000001000L

    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 53
    sput-object v0, Lb7/o0O;->_l0o:Ljava/util/UUID;

    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    const-string v1, "htc_video_rotA-090"

    .line 62
    const/16 v2, 0x5a

    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "htc_video_rotA-000"

    .line 67
    invoke-static {v3, v0, v4, v2, v1}, Lkotlin/sequences/l1;->l(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    const-string v1, "htc_video_rotA-270"

    .line 72
    const/16 v2, 0x10e

    .line 74
    const/16 v3, 0xb4

    .line 76
    const-string v4, "htc_video_rotA-180"

    .line 78
    invoke-static {v3, v0, v4, v2, v1}, Lkotlin/sequences/l1;->l(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lb7/o0O;->_0ol:Ljava/util/Map;

    .line 87
    return-void

    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lb7/o0;

    invoke-direct {v0}, Lb7/o0;-><init>()V

    const/4 v1, 0x2

    sget-object v2, Lg7/I;->OO:Lef/o0O;

    invoke-direct {p0, v0, v1, v2}, Lb7/o0O;-><init>(Lb7/o0;ILg7/I;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    new-instance v0, Lb7/o0;

    invoke-direct {v0}, Lb7/o0;-><init>()V

    or-int/lit8 p1, p1, 0x2

    sget-object v1, Lg7/I;->OO:Lef/o0O;

    invoke-direct {p0, v0, p1, v1}, Lb7/o0O;-><init>(Lb7/o0;ILg7/I;)V

    return-void
.end method

.method public constructor <init>(Lb7/o0;ILg7/I;)V
    .locals 4

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lb7/o0O;->O0oo:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v2, p0, Lb7/o0O;->oo00:J

    .line 8
    iput-wide v2, p0, Lb7/o0O;->O0O0O:J

    .line 9
    iput-wide v2, p0, Lb7/o0O;->o0o0o:J

    .line 10
    iput-wide v0, p0, Lb7/o0O;->Il:J

    .line 11
    iput-wide v0, p0, Lb7/o0O;->II:J

    .line 12
    iput-wide v2, p0, Lb7/o0O;->l1:J

    .line 13
    iput-object p1, p0, Lb7/o0O;->o:Lb7/o0;

    .line 14
    new-instance v0, Lyg/oo;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 15
    iput-object v0, p1, Lb7/o0;->oo:Lyg/oo;

    .line 16
    iput-object p3, p0, Lb7/o0O;->Oo:Lg7/I;

    and-int/lit8 p1, p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p3

    .line 17
    :goto_0
    iput-boolean p1, p0, Lb7/o0O;->oo:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    move p3, v0

    .line 18
    :cond_1
    iput-boolean p3, p0, Lb7/o0O;->oO:Z

    .line 19
    new-instance p1, Lb7/o00;

    invoke-direct {p1}, Lb7/o00;-><init>()V

    iput-object p1, p0, Lb7/o0O;->O:Lb7/o00;

    .line 20
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lb7/o0O;->o0:Landroid/util/SparseArray;

    .line 21
    new-instance p1, Lm5/I1l1;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Lb7/o0O;->Oo0:Lm5/I1l1;

    .line 22
    new-instance p1, Lm5/I1l1;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    const/4 v1, -0x1

    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-direct {p1, p3}, Lm5/I1l1;-><init>([B)V

    iput-object p1, p0, Lb7/o0O;->OO0:Lm5/I1l1;

    .line 23
    new-instance p1, Lm5/I1l1;

    invoke-direct {p1, p2}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Lb7/o0O;->oo0:Lm5/I1l1;

    .line 24
    new-instance p1, Lm5/I1l1;

    sget-object p3, Ln5/lI1;->o:[B

    invoke-direct {p1, p3}, Lm5/I1l1;-><init>([B)V

    iput-object p1, p0, Lb7/o0O;->OO:Lm5/I1l1;

    .line 25
    new-instance p1, Lm5/I1l1;

    invoke-direct {p1, p2}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Lb7/o0O;->o0O:Lm5/I1l1;

    .line 26
    new-instance p1, Lm5/I1l1;

    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    iput-object p1, p0, Lb7/o0O;->o00:Lm5/I1l1;

    .line 27
    new-instance p1, Lm5/I1l1;

    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    iput-object p1, p0, Lb7/o0O;->O00:Lm5/I1l1;

    .line 28
    new-instance p1, Lm5/I1l1;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Lb7/o0O;->o0o0:Lm5/I1l1;

    .line 29
    new-instance p1, Lm5/I1l1;

    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    iput-object p1, p0, Lb7/o0O;->oOoO:Lm5/I1l1;

    .line 30
    new-instance p1, Lm5/I1l1;

    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    iput-object p1, p0, Lb7/o0O;->OoOo:Lm5/I1l1;

    .line 31
    new-array p1, v0, [I

    iput-object p1, p0, Lb7/o0O;->l1I1:[I

    return-void
.end method

.method public constructor <init>(Lg7/I;)V
    .locals 2

    .line 3
    new-instance v0, Lb7/o0;

    invoke-direct {v0}, Lb7/o0;-><init>()V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lb7/o0O;-><init>(Lb7/o0;ILg7/I;)V

    return-void
.end method

.method public constructor <init>(Lg7/I;I)V
    .locals 1

    .line 4
    new-instance v0, Lb7/o0;

    invoke-direct {v0}, Lb7/o0;-><init>()V

    invoke-direct {p0, v0, p2, p1}, Lb7/o0O;-><init>(Lb7/o0;ILg7/I;)V

    return-void
.end method

.method public static OO(JJLjava/lang/String;)[B
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v0, p0, v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 16
    const-wide v0, 0xd693a400L

    .line 21
    div-long v2, p0, v0

    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p0, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 30
    div-long v3, p0, v0

    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p0, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 39
    div-long v4, p0, v0

    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p0, v5

    .line 45
    div-long/2addr p0, p2

    .line 46
    long-to-int p0, p0

    .line 47
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p3

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    sget p1, Lm5/____;->o:I

    .line 75
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 37

    move-object/from16 v0, p0

    const/4 v3, 0x0

    .line 1
    iput-boolean v3, v0, Lb7/o0O;->II1:Z

    const/4 v5, 0x1

    :goto_0
    const/4 v6, -0x1

    if-eqz v5, :cond_b8

    .line 2
    iget-boolean v7, v0, Lb7/o0O;->II1:Z

    if-nez v7, :cond_b8

    .line 3
    iget-object v7, v0, Lb7/o0O;->o:Lb7/o0;

    iget-object v8, v7, Lb7/o0;->o0:Lb7/o00;

    .line 4
    iget-object v9, v7, Lb7/o0;->O:Ljava/util/ArrayDeque;

    iget-object v5, v7, Lb7/o0;->oo:Lyg/oo;

    invoke-static {v5}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 5
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/o;

    const-wide/16 v17, 0x0

    const-wide/16 v20, -0x1

    const v11, 0x1654ae6b

    const v15, 0x1549a966

    const/16 v10, 0x4dbb

    const/16 v13, 0xae

    const/16 v23, 0x8

    const/16 v14, 0xa0

    const/high16 v25, -0x40800000    # -1.0f

    const v3, 0x1c53bb6b

    if-eqz v5, :cond_8a

    .line 6
    invoke-interface/range {p1 .. p1}, Lj6/l1;->getPosition()J

    move-result-wide v26

    .line 7
    iget-wide v4, v5, Lb7/o;->O:J

    cmp-long v4, v26, v4

    if-ltz v4, :cond_8a

    .line 8
    iget-object v4, v7, Lb7/o0;->oo:Lyg/oo;

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb7/o;

    .line 9
    iget v5, v5, Lb7/o;->o:I

    .line 10
    iget-object v4, v4, Lyg/oo;->_______:Ljava/lang/Object;

    check-cast v4, Lb7/o0O;

    .line 11
    iget-object v7, v4, Lb7/o0O;->o0:Landroid/util/SparseArray;

    .line 12
    iget-object v8, v4, Lb7/o0O;->l_:Lj6/ll1;

    invoke-static {v8}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 13
    const-string v8, "A_OPUS"

    if-eq v5, v14, :cond_84

    const-string v9, "video/webm"

    const-string v14, "MatroskaExtractor"

    if-eq v5, v13, :cond_13

    if-eq v5, v10, :cond_11

    const/16 v6, 0x6240

    if-eq v5, v6, :cond_f

    const/16 v6, 0x6d80

    if-eq v5, v6, :cond_d

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v5, v15, :cond_b

    if-eq v5, v11, :cond_9

    if-eq v5, v3, :cond_0

    goto/16 :goto_34

    .line 14
    :cond_0
    iget-boolean v3, v4, Lb7/o0O;->l:Z

    if-nez v3, :cond_7

    .line 15
    iget-object v3, v4, Lb7/o0O;->l_:Lj6/ll1;

    iget-object v5, v4, Lb7/o0O;->ll1:Lm5/ll1;

    iget-object v6, v4, Lb7/o0O;->lI1:Lm5/ll1;

    .line 16
    iget-wide v10, v4, Lb7/o0O;->O0oo:J

    cmp-long v7, v10, v20

    if-eqz v7, :cond_6

    iget-wide v10, v4, Lb7/o0O;->o0o0o:J

    cmp-long v7, v10, v8

    if-eqz v7, :cond_6

    if-eqz v5, :cond_6

    .line 17
    iget v7, v5, Lm5/ll1;->o:I

    if-eqz v7, :cond_6

    if-eqz v6, :cond_6

    .line 18
    iget v8, v6, Lm5/ll1;->o:I

    if-eq v8, v7, :cond_1

    goto/16 :goto_5

    .line 19
    :cond_1
    new-array v8, v7, [I

    .line 20
    new-array v9, v7, [J

    .line 21
    new-array v10, v7, [J

    .line 22
    new-array v11, v7, [J

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v7, :cond_2

    .line 23
    invoke-virtual {v5, v13}, Lm5/ll1;->o0(I)J

    move-result-wide v15

    aput-wide v15, v11, v13

    .line 24
    iget-wide v0, v4, Lb7/o0O;->O0oo:J

    invoke-virtual {v6, v13}, Lm5/ll1;->o0(I)J

    move-result-wide v15

    add-long/2addr v15, v0

    aput-wide v15, v9, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_3
    add-int/lit8 v1, v7, -0x1

    if-ge v0, v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    .line 25
    aget-wide v5, v9, v1

    aget-wide v15, v9, v0

    sub-long/2addr v5, v15

    long-to-int v5, v5

    aput v5, v8, v0

    .line 26
    aget-wide v5, v11, v1

    aget-wide v15, v11, v0

    sub-long/2addr v5, v15

    aput-wide v5, v10, v0

    move v0, v1

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_4
    if-lez v0, :cond_4

    .line 27
    aget-wide v5, v11, v0

    iget-wide v12, v4, Lb7/o0O;->o0o0o:J

    cmp-long v5, v5, v12

    if-lez v5, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    .line 28
    :cond_4
    iget-wide v5, v4, Lb7/o0O;->O0oo:J

    iget-wide v12, v4, Lb7/o0O;->o0Oo:J

    add-long/2addr v5, v12

    aget-wide v12, v9, v0

    sub-long/2addr v5, v12

    long-to-int v5, v5

    aput v5, v8, v0

    .line 29
    iget-wide v5, v4, Lb7/o0O;->o0o0o:J

    aget-wide v12, v11, v0

    sub-long/2addr v5, v12

    aput-wide v5, v10, v0

    if-ge v0, v1, :cond_5

    .line 30
    const-string v1, "Discarding trailing cue points with timestamps greater than total duration"

    invoke-static {v14, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    .line 31
    invoke-static {v8, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    .line 32
    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v9

    .line 33
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    .line 34
    invoke-static {v11, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v11

    .line 35
    :cond_5
    new-instance v0, Lj6/OoOoO;

    invoke-direct {v0, v8, v9, v10, v11}, Lj6/OoOoO;-><init>([I[J[J[J)V

    goto :goto_6

    .line 36
    :cond_6
    :goto_5
    new-instance v0, Lj6/____;

    iget-wide v5, v4, Lb7/o0O;->o0o0o:J

    invoke-direct {v0, v5, v6}, Lj6/____;-><init>(J)V

    .line 37
    :goto_6
    invoke-interface {v3, v0}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    const/4 v0, 0x1

    .line 38
    iput-boolean v0, v4, Lb7/o0O;->l:Z

    :cond_7
    const/4 v0, 0x0

    .line 39
    iput-object v0, v4, Lb7/o0O;->ll1:Lm5/ll1;

    .line 40
    iput-object v0, v4, Lb7/o0O;->lI1:Lm5/ll1;

    :cond_8
    :goto_7
    const/4 v0, 0x0

    goto/16 :goto_37

    :cond_9
    const/4 v0, 0x0

    .line 41
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_a

    .line 42
    iget-object v0, v4, Lb7/o0O;->l_:Lj6/ll1;

    invoke-interface {v0}, Lj6/ll1;->oo00()V

    goto :goto_7

    .line 43
    :cond_a
    const-string v1, "No valid tracks were found"

    invoke-static {v1, v0}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 44
    :cond_b
    iget-wide v0, v4, Lb7/o0O;->oo00:J

    cmp-long v0, v0, v8

    if-nez v0, :cond_c

    const-wide/32 v0, 0xf4240

    .line 45
    iput-wide v0, v4, Lb7/o0O;->oo00:J

    .line 46
    :cond_c
    iget-wide v0, v4, Lb7/o0O;->O0O0O:J

    cmp-long v3, v0, v8

    if-eqz v3, :cond_8

    .line 47
    invoke-virtual {v4, v0, v1}, Lb7/o0O;->o00(J)J

    move-result-wide v0

    iput-wide v0, v4, Lb7/o0O;->o0o0o:J

    goto :goto_7

    .line 48
    :cond_d
    invoke-virtual {v4, v5}, Lb7/o0O;->oo(I)V

    .line 49
    iget-object v0, v4, Lb7/o0O;->oOoOo:Lb7/oo;

    iget-boolean v1, v0, Lb7/oo;->Oo0:Z

    if-eqz v1, :cond_8

    iget-object v0, v0, Lb7/oo;->OO0:[B

    if-nez v0, :cond_e

    goto/16 :goto_34

    .line 50
    :cond_e
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 51
    :cond_f
    invoke-virtual {v4, v5}, Lb7/o0O;->oo(I)V

    .line 52
    iget-object v0, v4, Lb7/o0O;->oOoOo:Lb7/oo;

    iget-boolean v1, v0, Lb7/oo;->Oo0:Z

    if-eqz v1, :cond_8

    .line 53
    iget-object v1, v0, Lb7/oo;->oo0:Lj6/__________;

    if-eqz v1, :cond_10

    .line 54
    new-instance v3, Lj5/ll;

    new-instance v4, Lj5/ll$o;

    sget-object v5, Lj5/oOoO;->o:Ljava/util/UUID;

    iget-object v1, v1, Lj6/__________;->O:[B

    invoke-direct {v4, v5, v9, v1}, Lj5/ll$o;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    filled-new-array {v4}, [Lj5/ll$o;

    move-result-object v1

    invoke-direct {v3, v1}, Lj5/ll;-><init>([Lj5/ll$o;)V

    iput-object v3, v0, Lb7/oo;->O00:Lj5/ll;

    goto :goto_7

    .line 55
    :cond_10
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 56
    :cond_11
    iget v0, v4, Lb7/o0O;->I:I

    if-eq v0, v6, :cond_12

    iget-wide v5, v4, Lb7/o0O;->ll:J

    cmp-long v1, v5, v20

    if-eqz v1, :cond_12

    if-ne v0, v3, :cond_8

    .line 57
    iput-wide v5, v4, Lb7/o0O;->Il:J

    goto :goto_7

    .line 58
    :cond_12
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 59
    :cond_13
    iget-object v0, v4, Lb7/o0O;->oOoOo:Lb7/oo;

    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 60
    iget-object v1, v0, Lb7/oo;->o0:Ljava/lang/String;

    if-eqz v1, :cond_83

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v5, "A_MPEG/L3"

    const-string v10, "A_MPEG/L2"

    const-string v11, "A_VORBIS"

    const-string v12, "A_TRUEHD"

    const-string v13, "A_MS/ACM"

    const-string v15, "V_MPEG4/ISO/SP"

    const-string v6, "V_MPEG4/ISO/AP"

    move/from16 v17, v3

    const/16 v29, 0x14

    sparse-switch v17, :sswitch_data_0

    :goto_8
    const/4 v3, -0x1

    goto/16 :goto_9

    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_14

    goto :goto_8

    :cond_14
    const/16 v3, 0x20

    goto/16 :goto_9

    :sswitch_1
    const-string v3, "A_FLAC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_8

    :cond_15
    const/16 v3, 0x1f

    goto/16 :goto_9

    :sswitch_2
    const-string v3, "A_EAC3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_8

    :cond_16
    const/16 v3, 0x1e

    goto/16 :goto_9

    :sswitch_3
    const-string v3, "V_MPEG2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_8

    :cond_17
    const/16 v3, 0x1d

    goto/16 :goto_9

    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_8

    :cond_18
    const/16 v3, 0x1c

    goto/16 :goto_9

    :sswitch_5
    const-string v3, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_8

    :cond_19
    const/16 v3, 0x1b

    goto/16 :goto_9

    :sswitch_6
    const-string v3, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_8

    :cond_1a
    const/16 v3, 0x1a

    goto/16 :goto_9

    :sswitch_7
    const-string v3, "S_TEXT/ASS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto :goto_8

    :cond_1b
    const/16 v3, 0x19

    goto/16 :goto_9

    :sswitch_8
    const-string v3, "A_PCM/INT/LIT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_8

    :cond_1c
    const/16 v3, 0x18

    goto/16 :goto_9

    :sswitch_9
    const-string v3, "A_PCM/INT/BIG"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto :goto_8

    :cond_1d
    const/16 v3, 0x17

    goto/16 :goto_9

    :sswitch_a
    const-string v3, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_8

    :cond_1e
    const/16 v3, 0x16

    goto/16 :goto_9

    :sswitch_b
    const-string v3, "A_DTS/EXPRESS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_8

    :cond_1f
    const/16 v3, 0x15

    goto/16 :goto_9

    :sswitch_c
    const-string v3, "V_THEORA"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_8

    :cond_20
    move/from16 v3, v29

    goto/16 :goto_9

    :sswitch_d
    const-string v3, "S_HDMV/PGS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_8

    :cond_21
    const/16 v3, 0x13

    goto/16 :goto_9

    :sswitch_e
    const-string v3, "V_VP9"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_8

    :cond_22
    const/16 v3, 0x12

    goto/16 :goto_9

    :sswitch_f
    const-string v3, "V_VP8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_8

    :cond_23
    const/16 v3, 0x11

    goto/16 :goto_9

    :sswitch_10
    const-string v3, "V_AV1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_8

    :cond_24
    const/16 v3, 0x10

    goto/16 :goto_9

    :sswitch_11
    const-string v3, "A_DTS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_8

    :cond_25
    const/16 v3, 0xf

    goto/16 :goto_9

    :sswitch_12
    const-string v3, "A_AC3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_8

    :cond_26
    const/16 v3, 0xe

    goto/16 :goto_9

    :sswitch_13
    const-string v3, "A_AAC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_8

    :cond_27
    const/16 v3, 0xd

    goto/16 :goto_9

    :sswitch_14
    const-string v3, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_8

    :cond_28
    const/16 v3, 0xc

    goto/16 :goto_9

    :sswitch_15
    const-string v3, "S_VOBSUB"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_8

    :cond_29
    const/16 v3, 0xb

    goto/16 :goto_9

    :sswitch_16
    const-string v3, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_8

    :cond_2a
    const/16 v3, 0xa

    goto/16 :goto_9

    :sswitch_17
    const-string v3, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto/16 :goto_8

    :cond_2b
    const/16 v3, 0x9

    goto/16 :goto_9

    :sswitch_18
    const-string v3, "S_DVBSUB"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto/16 :goto_8

    :cond_2c
    move/from16 v3, v23

    goto :goto_9

    :sswitch_19
    const-string v3, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto/16 :goto_8

    :cond_2d
    const/4 v3, 0x7

    goto :goto_9

    :sswitch_1a
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_8

    :cond_2e
    const/4 v3, 0x6

    goto :goto_9

    :sswitch_1b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto/16 :goto_8

    :cond_2f
    const/4 v3, 0x5

    goto :goto_9

    :sswitch_1c
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    goto/16 :goto_8

    :cond_30
    const/4 v3, 0x4

    goto :goto_9

    :sswitch_1d
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    goto/16 :goto_8

    :cond_31
    const/4 v3, 0x3

    goto :goto_9

    :sswitch_1e
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    goto/16 :goto_8

    :cond_32
    const/4 v3, 0x2

    goto :goto_9

    :sswitch_1f
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_8

    :cond_33
    const/4 v3, 0x1

    goto :goto_9

    :sswitch_20
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_34

    goto/16 :goto_8

    :cond_34
    const/4 v3, 0x0

    :goto_9
    packed-switch v3, :pswitch_data_0

    :goto_a
    const/4 v1, 0x0

    goto/16 :goto_33

    .line 62
    :pswitch_0
    iget-object v3, v4, Lb7/o0O;->l_:Lj6/ll1;

    move-object/from16 v32, v9

    iget v9, v0, Lb7/oo;->oo:I

    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v33

    sparse-switch v33, :sswitch_data_1

    :goto_b
    const/4 v15, -0x1

    goto/16 :goto_c

    :sswitch_21
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    goto :goto_b

    :cond_35
    const/16 v15, 0x20

    goto/16 :goto_c

    :sswitch_22
    const-string v5, "A_FLAC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    goto :goto_b

    :cond_36
    const/16 v15, 0x1f

    goto/16 :goto_c

    :sswitch_23
    const-string v5, "A_EAC3"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_37

    goto :goto_b

    :cond_37
    const/16 v15, 0x1e

    goto/16 :goto_c

    :sswitch_24
    const-string v5, "V_MPEG2"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    goto :goto_b

    :cond_38
    const/16 v15, 0x1d

    goto/16 :goto_c

    :sswitch_25
    const-string v5, "S_TEXT/UTF8"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_b

    :cond_39
    const/16 v15, 0x1c

    goto/16 :goto_c

    :sswitch_26
    const-string v5, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3a

    goto :goto_b

    :cond_3a
    const/16 v15, 0x1b

    goto/16 :goto_c

    :sswitch_27
    const-string v5, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3b

    goto :goto_b

    :cond_3b
    const/16 v15, 0x1a

    goto/16 :goto_c

    :sswitch_28
    const-string v5, "S_TEXT/ASS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_b

    :cond_3c
    const/16 v15, 0x19

    goto/16 :goto_c

    :sswitch_29
    const-string v5, "A_PCM/INT/LIT"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3d

    goto :goto_b

    :cond_3d
    const/16 v15, 0x18

    goto/16 :goto_c

    :sswitch_2a
    const-string v5, "A_PCM/INT/BIG"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    goto :goto_b

    :cond_3e
    const/16 v15, 0x17

    goto/16 :goto_c

    :sswitch_2b
    const-string v5, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    goto/16 :goto_b

    :cond_3f
    const/16 v15, 0x16

    goto/16 :goto_c

    :sswitch_2c
    const-string v5, "A_DTS/EXPRESS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40

    goto/16 :goto_b

    :cond_40
    const/16 v15, 0x15

    goto/16 :goto_c

    :sswitch_2d
    const-string v5, "V_THEORA"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_41

    goto/16 :goto_b

    :cond_41
    move/from16 v15, v29

    goto/16 :goto_c

    :sswitch_2e
    const-string v5, "S_HDMV/PGS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    goto/16 :goto_b

    :cond_42
    const/16 v15, 0x13

    goto/16 :goto_c

    :sswitch_2f
    const-string v5, "V_VP9"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    goto/16 :goto_b

    :cond_43
    const/16 v15, 0x12

    goto/16 :goto_c

    :sswitch_30
    const-string v5, "V_VP8"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    goto/16 :goto_b

    :cond_44
    const/16 v15, 0x11

    goto/16 :goto_c

    :sswitch_31
    const-string v5, "V_AV1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_45

    goto/16 :goto_b

    :cond_45
    const/16 v15, 0x10

    goto/16 :goto_c

    :sswitch_32
    const-string v5, "A_DTS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    goto/16 :goto_b

    :cond_46
    const/16 v15, 0xf

    goto/16 :goto_c

    :sswitch_33
    const-string v5, "A_AC3"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_47

    goto/16 :goto_b

    :cond_47
    const/16 v15, 0xe

    goto/16 :goto_c

    :sswitch_34
    const-string v5, "A_AAC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    goto/16 :goto_b

    :cond_48
    const/16 v15, 0xd

    goto/16 :goto_c

    :sswitch_35
    const-string v5, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_49

    goto/16 :goto_b

    :cond_49
    const/16 v15, 0xc

    goto/16 :goto_c

    :sswitch_36
    const-string v5, "S_VOBSUB"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4a

    goto/16 :goto_b

    :cond_4a
    const/16 v15, 0xb

    goto/16 :goto_c

    :sswitch_37
    const-string v5, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4b

    goto/16 :goto_b

    :cond_4b
    const/16 v15, 0xa

    goto/16 :goto_c

    :sswitch_38
    const-string v5, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4c

    goto/16 :goto_b

    :cond_4c
    const/16 v15, 0x9

    goto/16 :goto_c

    :sswitch_39
    const-string v5, "S_DVBSUB"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4d

    goto/16 :goto_b

    :cond_4d
    move/from16 v15, v23

    goto :goto_c

    :sswitch_3a
    const-string v5, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    goto/16 :goto_b

    :cond_4e
    const/4 v15, 0x7

    goto :goto_c

    :sswitch_3b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4f

    goto/16 :goto_b

    :cond_4f
    const/4 v15, 0x6

    goto :goto_c

    :sswitch_3c
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_50

    goto/16 :goto_b

    :cond_50
    const/4 v15, 0x5

    goto :goto_c

    :sswitch_3d
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    goto/16 :goto_b

    :cond_51
    const/4 v15, 0x4

    goto :goto_c

    :sswitch_3e
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_52

    goto/16 :goto_b

    :cond_52
    const/4 v15, 0x3

    goto :goto_c

    :sswitch_3f
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_53

    goto/16 :goto_b

    :cond_53
    const/4 v15, 0x2

    goto :goto_c

    :sswitch_40
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto/16 :goto_b

    :cond_54
    const/4 v15, 0x1

    goto :goto_c

    :sswitch_41
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    goto/16 :goto_b

    :cond_55
    const/4 v15, 0x0

    .line 64
    :goto_c
    const-string v6, "application/dvbsubs"

    const-string v8, "application/vobsub"

    const-string v10, "application/pgs"

    const-string v11, "video/x-unknown"

    const-string v12, "text/x-ssa"

    const-string v13, "text/vtt"

    const-string v5, "application/x-subrip"

    move/from16 v34, v9

    const-string v9, ". Setting mimeType to audio/x-unknown"

    const-string v35, "audio/raw"

    const-string v36, "audio/x-unknown"

    packed-switch v15, :pswitch_data_1

    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 65
    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    iget-object v9, v0, Lb7/oo;->o0:Ljava/lang/String;

    invoke-virtual {v0, v9}, Lb7/oo;->o(Ljava/lang/String;)[B

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-wide v14, v0, Lb7/oo;->_:J

    invoke-virtual {v9, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    .line 68
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-wide v14, v0, Lb7/oo;->__:J

    invoke-virtual {v9, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v9

    .line 70
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    const-string v11, "audio/opus"

    const/16 v9, 0x1680

    move-object/from16 v29, v4

    move v4, v9

    const/4 v2, 0x0

    :goto_d
    move-object v9, v1

    const/4 v1, -0x1

    goto/16 :goto_26

    .line 72
    :pswitch_2
    invoke-virtual {v0, v1}, Lb7/oo;->o(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 73
    const-string v11, "audio/flac"

    :goto_e
    move-object v9, v1

    move-object/from16 v29, v4

    :goto_f
    const/4 v1, -0x1

    const/4 v2, 0x0

    :goto_10
    const/4 v4, -0x1

    goto/16 :goto_26

    .line 74
    :pswitch_3
    const-string v11, "audio/eac3"

    :goto_11
    :pswitch_4
    move-object/from16 v29, v4

    :goto_12
    const/4 v1, -0x1

    :goto_13
    const/4 v2, 0x0

    const/4 v4, -0x1

    :goto_14
    const/4 v9, 0x0

    goto/16 :goto_26

    .line 75
    :pswitch_5
    const-string v11, "video/mpeg2"

    goto :goto_11

    :pswitch_6
    move-object/from16 v29, v4

    move-object v11, v5

    goto :goto_12

    :pswitch_7
    move-object/from16 v29, v4

    move-object v11, v13

    goto :goto_12

    .line 76
    :pswitch_8
    new-instance v1, Lm5/I1l1;

    iget-object v9, v0, Lb7/oo;->o0:Ljava/lang/String;

    invoke-virtual {v0, v9}, Lb7/oo;->o(Ljava/lang/String;)[B

    move-result-object v9

    invoke-direct {v1, v9}, Lm5/I1l1;-><init>([B)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    .line 77
    invoke-static {v1, v9, v11}, Lj6/ll11;->o(Lm5/I1l1;ZLn5/II;)Lj6/ll11;

    move-result-object v1

    .line 78
    iget-object v9, v1, Lj6/ll11;->o:Ljava/util/List;

    .line 79
    iget v11, v1, Lj6/ll11;->O:I

    iput v11, v0, Lb7/oo;->________:I

    .line 80
    iget-object v1, v1, Lj6/ll11;->o00:Ljava/lang/String;

    .line 81
    const-string v11, "video/hevc"

    :goto_15
    move-object v2, v1

    move-object/from16 v29, v4

    :goto_16
    const/4 v1, -0x1

    goto :goto_10

    .line 82
    :pswitch_9
    sget-object v9, Lb7/o0O;->_o:[B

    .line 83
    invoke-virtual {v0, v1}, Lb7/oo;->o(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v9, v1}, Lve/_________;->O0O0O(Ljava/lang/Object;Ljava/lang/Object;)Lve/p;

    move-result-object v1

    move-object v9, v1

    move-object/from16 v29, v4

    move-object v11, v12

    goto :goto_f

    .line 84
    :pswitch_a
    iget v1, v0, Lb7/oo;->IlIlI:I

    invoke-static {v1}, Lm5/____;->oOoOo(I)I

    move-result v1

    if-nez v1, :cond_56

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "Unsupported little endian PCM bit depth: "

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v0, Lb7/oo;->IlIlI:I

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_17
    move-object/from16 v29, v4

    :goto_18
    move-object/from16 v11, v36

    goto :goto_12

    :cond_56
    :goto_19
    move-object/from16 v29, v4

    :cond_57
    move-object/from16 v11, v35

    goto :goto_13

    .line 86
    :pswitch_b
    iget v1, v0, Lb7/oo;->IlIlI:I

    move/from16 v11, v23

    if-ne v1, v11, :cond_58

    move-object/from16 v29, v4

    move-object/from16 v11, v35

    const/4 v1, 0x3

    goto :goto_13

    :cond_58
    const/16 v11, 0x10

    if-ne v1, v11, :cond_59

    const/high16 v1, 0x10000000

    goto :goto_19

    :cond_59
    const/16 v11, 0x18

    if-ne v1, v11, :cond_5a

    const/high16 v1, 0x50000000

    goto :goto_19

    :cond_5a
    const/16 v11, 0x20

    if-ne v1, v11, :cond_5b

    const/high16 v1, 0x60000000

    goto :goto_19

    .line 87
    :cond_5b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "Unsupported big endian PCM bit depth: "

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v0, Lb7/oo;->IlIlI:I

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    .line 88
    :pswitch_c
    iget v1, v0, Lb7/oo;->IlIlI:I

    const/16 v11, 0x20

    if-ne v1, v11, :cond_5c

    move-object/from16 v29, v4

    move-object/from16 v11, v35

    const/4 v1, 0x4

    goto/16 :goto_13

    .line 89
    :cond_5c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "Unsupported floating point PCM bit depth: "

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v0, Lb7/oo;->IlIlI:I

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :pswitch_d
    move-object/from16 v29, v4

    move-object v11, v10

    goto/16 :goto_12

    .line 90
    :pswitch_e
    iget-object v1, v0, Lb7/oo;->o00:[B

    if-nez v1, :cond_5d

    const/4 v1, 0x0

    goto :goto_1a

    :cond_5d
    invoke-static {v1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v1

    .line 91
    :goto_1a
    const-string v11, "video/x-vnd.on2.vp9"

    goto/16 :goto_e

    .line 92
    :pswitch_f
    const-string v11, "video/x-vnd.on2.vp8"

    goto/16 :goto_11

    .line 93
    :pswitch_10
    iget-object v1, v0, Lb7/oo;->o00:[B

    if-nez v1, :cond_5e

    const/4 v1, 0x0

    goto :goto_1b

    :cond_5e
    invoke-static {v1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v1

    .line 94
    :goto_1b
    const-string v11, "video/av01"

    goto/16 :goto_e

    .line 95
    :pswitch_11
    const-string v11, "audio/vnd.dts"

    goto/16 :goto_11

    .line 96
    :pswitch_12
    const-string v11, "audio/ac3"

    goto/16 :goto_11

    .line 97
    :pswitch_13
    invoke-virtual {v0, v1}, Lb7/oo;->o(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 98
    iget-object v9, v0, Lb7/oo;->o00:[B

    .line 99
    new-instance v11, Lm5/IlIl;

    invoke-direct {v11, v9}, Lm5/IlIl;-><init>([B)V

    const/4 v9, 0x0

    invoke-static {v11, v9}, Lj6/o;->O00(Lm5/IlIl;Z)Lia/o0o0;

    move-result-object v11

    .line 100
    iget v9, v11, Lia/o0o0;->o:I

    iput v9, v0, Lb7/oo;->I1I1I:I

    .line 101
    iget v9, v11, Lia/o0o0;->O:I

    iput v9, v0, Lb7/oo;->lIlIl:I

    .line 102
    iget-object v9, v11, Lia/o0o0;->o0:Ljava/lang/String;

    .line 103
    const-string v11, "audio/mp4a-latm"

    move-object/from16 v29, v4

    move-object v2, v9

    const/4 v4, -0x1

    goto/16 :goto_d

    .line 104
    :pswitch_14
    const-string v11, "audio/vnd.dts.hd"

    goto/16 :goto_11

    .line 105
    :pswitch_15
    invoke-virtual {v0, v1}, Lb7/oo;->o(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v1

    move-object v9, v1

    move-object/from16 v29, v4

    move-object v11, v8

    goto/16 :goto_f

    .line 106
    :pswitch_16
    new-instance v1, Lm5/I1l1;

    iget-object v9, v0, Lb7/oo;->o0:Ljava/lang/String;

    invoke-virtual {v0, v9}, Lb7/oo;->o(Ljava/lang/String;)[B

    move-result-object v9

    invoke-direct {v1, v9}, Lm5/I1l1;-><init>([B)V

    invoke-static {v1}, Lj6/o0O;->o(Lm5/I1l1;)Lj6/o0O;

    move-result-object v1

    .line 107
    iget-object v9, v1, Lj6/o0O;->o:Ljava/util/ArrayList;

    .line 108
    iget v11, v1, Lj6/o0O;->O:I

    iput v11, v0, Lb7/oo;->________:I

    .line 109
    iget-object v1, v1, Lj6/o0O;->o00:Ljava/lang/String;

    .line 110
    const-string v11, "video/avc"

    goto/16 :goto_15

    :pswitch_17
    const/4 v15, 0x4

    .line 111
    new-array v9, v15, [B

    .line 112
    invoke-virtual {v0, v1}, Lb7/oo;->o(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v11, v9, v11, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 113
    invoke-static {v9}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    move-result-object v1

    move-object v9, v1

    move-object/from16 v29, v4

    move-object v11, v6

    goto/16 :goto_f

    .line 114
    :pswitch_18
    new-instance v1, Lm5/I1l1;

    iget-object v9, v0, Lb7/oo;->o0:Ljava/lang/String;

    .line 115
    invoke-virtual {v0, v9}, Lb7/oo;->o(Ljava/lang/String;)[B

    move-result-object v9

    invoke-direct {v1, v9}, Lm5/I1l1;-><init>([B)V

    const/16 v9, 0x10

    .line 116
    :try_start_0
    invoke-virtual {v1, v9}, Lm5/I1l1;->Il1(I)V

    .line 117
    invoke-virtual {v1}, Lm5/I1l1;->o00()J

    move-result-wide v18

    const-wide/32 v22, 0x58564944

    cmp-long v9, v18, v22

    if-nez v9, :cond_5f

    .line 118
    new-instance v1, Landroid/util/Pair;

    const-string v9, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v11, 0x0

    :try_start_1
    invoke-direct {v1, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1c
    const/4 v9, 0x0

    goto/16 :goto_1e

    :catch_0
    move-object v9, v11

    goto/16 :goto_1f

    :catch_1
    const/4 v9, 0x0

    goto/16 :goto_1f

    :cond_5f
    const-wide/32 v22, 0x33363248

    cmp-long v9, v18, v22

    if-nez v9, :cond_60

    .line 119
    :try_start_2
    new-instance v1, Landroid/util/Pair;

    const-string v9, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v11, 0x0

    :try_start_3
    invoke-direct {v1, v9, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1c

    :cond_60
    const-wide/32 v22, 0x31435657

    cmp-long v9, v18, v22

    if-nez v9, :cond_64

    .line 120
    :try_start_4
    iget v9, v1, Lm5/I1l1;->O:I

    add-int/lit8 v9, v9, 0x14

    .line 121
    iget-object v1, v1, Lm5/I1l1;->o:[B

    .line 122
    :goto_1d
    array-length v11, v1

    const/4 v15, 0x4

    sub-int/2addr v11, v15

    if-ge v9, v11, :cond_63

    .line 123
    aget-byte v11, v1, v9

    if-nez v11, :cond_61

    add-int/lit8 v11, v9, 0x1

    aget-byte v11, v1, v11

    if-nez v11, :cond_61

    add-int/lit8 v11, v9, 0x2

    aget-byte v11, v1, v11

    const/4 v14, 0x1

    if-ne v11, v14, :cond_61

    add-int/lit8 v11, v9, 0x3

    aget-byte v11, v1, v11

    const/16 v14, 0xf

    if-ne v11, v14, :cond_62

    .line 124
    array-length v11, v1

    invoke-static {v1, v9, v11}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    .line 125
    new-instance v9, Landroid/util/Pair;

    const-string v11, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v9, v11, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v9

    goto :goto_1c

    :cond_61
    const/16 v14, 0xf

    :cond_62
    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    .line 126
    :cond_63
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_2
    move-object v9, v1

    goto :goto_1f

    .line 127
    :cond_64
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v14, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    new-instance v1, Landroid/util/Pair;

    const/4 v9, 0x0

    invoke-direct {v1, v11, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    :goto_1e
    iget-object v11, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    .line 130
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Ljava/util/List;

    move-object/from16 v29, v4

    move-object v2, v9

    move-object/from16 v9, v26

    goto/16 :goto_16

    .line 131
    :goto_1f
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v0, v9}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 132
    :pswitch_19
    const-string v11, "audio/mpeg"

    :goto_20
    move-object/from16 v29, v4

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v4, 0x1000

    goto/16 :goto_14

    .line 133
    :pswitch_1a
    const-string v11, "audio/mpeg-L2"

    goto :goto_20

    .line 134
    :pswitch_1b
    invoke-virtual {v0, v1}, Lb7/oo;->o(Ljava/lang/String;)[B

    move-result-object v1

    .line 135
    const-string v9, "Error parsing vorbis codec private"

    const/16 v24, 0x0

    :try_start_7
    aget-byte v11, v1, v24

    const/4 v14, 0x2

    if-ne v11, v14, :cond_6a

    const/4 v11, 0x0

    const/4 v14, 0x1

    .line 136
    :goto_21
    aget-byte v15, v1, v14

    move/from16 v17, v14

    const/16 v14, 0xff

    and-int/2addr v15, v14

    if-ne v15, v14, :cond_65

    add-int/lit16 v11, v11, 0xff

    add-int/lit8 v14, v17, 0x1

    goto :goto_21

    :cond_65
    add-int/lit8 v17, v17, 0x1

    add-int/2addr v11, v15

    const/4 v15, 0x0

    .line 137
    :goto_22
    aget-byte v2, v1, v17

    and-int/2addr v2, v14

    if-ne v2, v14, :cond_66

    add-int/lit16 v15, v15, 0xff

    add-int/lit8 v17, v17, 0x1

    goto :goto_22

    :cond_66
    add-int/lit8 v14, v17, 0x1

    add-int/2addr v15, v2

    .line 138
    aget-byte v2, v1, v14

    move/from16 v17, v15

    const/4 v15, 0x1

    if-ne v2, v15, :cond_69

    .line 139
    new-array v2, v11, [B

    const/4 v15, 0x0

    .line 140
    invoke-static {v1, v14, v2, v15, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v14, v11

    .line 141
    aget-byte v11, v1, v14

    const/4 v15, 0x3

    if-ne v11, v15, :cond_68

    add-int v14, v14, v17

    .line 142
    aget-byte v11, v1, v14

    const/4 v15, 0x5

    if-ne v11, v15, :cond_67

    .line 143
    array-length v11, v1

    sub-int/2addr v11, v14

    new-array v11, v11, [B

    .line 144
    array-length v15, v1

    sub-int/2addr v15, v14

    move-object/from16 v29, v4

    const/4 v4, 0x0

    invoke-static {v1, v14, v11, v4, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 145
    new-instance v1, Ljava/util/ArrayList;

    const/4 v14, 0x2

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 148
    const-string v11, "audio/vorbis"

    const/16 v2, 0x2000

    move-object v9, v1

    move v4, v2

    const/4 v1, -0x1

    const/4 v2, 0x0

    goto/16 :goto_26

    :catch_3
    const/4 v1, 0x0

    goto :goto_23

    :cond_67
    const/4 v1, 0x0

    .line 149
    :try_start_8
    invoke-static {v9, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_68
    const/4 v1, 0x0

    .line 150
    invoke-static {v9, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_69
    const/4 v1, 0x0

    .line 151
    invoke-static {v9, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_6a
    const/4 v1, 0x0

    .line 152
    invoke-static {v9, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 153
    :catch_4
    :goto_23
    invoke-static {v9, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v29, v4

    .line 154
    new-instance v1, Lj6/l_;

    invoke-direct {v1}, Lj6/l_;-><init>()V

    iput-object v1, v0, Lb7/oo;->___:Lj6/l_;

    .line 155
    const-string v11, "audio/true-hd"

    goto/16 :goto_12

    :pswitch_1d
    move-object/from16 v29, v4

    .line 156
    new-instance v1, Lm5/I1l1;

    iget-object v2, v0, Lb7/oo;->o0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lb7/oo;->o(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lm5/I1l1;-><init>([B)V

    .line 157
    :try_start_9
    invoke-virtual {v1}, Lm5/I1l1;->o0o0()I

    move-result v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_6b

    goto :goto_24

    :cond_6b
    const v4, 0xfffe

    if-ne v2, v4, :cond_6c

    const/16 v11, 0x18

    .line 158
    invoke-virtual {v1, v11}, Lm5/I1l1;->lI1(I)V

    .line 159
    invoke-virtual {v1}, Lm5/I1l1;->oOoO()J

    move-result-wide v17

    .line 160
    sget-object v2, Lb7/o0O;->_l0o:Ljava/util/UUID;

    .line 161
    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v22

    cmp-long v4, v17, v22

    if-nez v4, :cond_6c

    .line 162
    invoke-virtual {v1}, Lm5/I1l1;->oOoO()J

    move-result-wide v17

    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v1
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    cmp-long v1, v17, v1

    if-nez v1, :cond_6c

    .line 163
    :goto_24
    iget v1, v0, Lb7/oo;->IlIlI:I

    invoke-static {v1}, Lm5/____;->oOoOo(I)I

    move-result v1

    if-nez v1, :cond_57

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lb7/oo;->IlIlI:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 165
    :cond_6c
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v14, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    .line 166
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v29, v4

    .line 167
    iget-object v1, v0, Lb7/oo;->o00:[B

    if-nez v1, :cond_6d

    const/4 v1, 0x0

    goto :goto_25

    :cond_6d
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 168
    :goto_25
    const-string v11, "video/mp4v-es"

    move-object v9, v1

    goto/16 :goto_f

    .line 169
    :goto_26
    iget-object v14, v0, Lb7/oo;->ll11:[B

    if-eqz v14, :cond_6e

    .line 170
    new-instance v14, Lm5/I1l1;

    iget-object v15, v0, Lb7/oo;->ll11:[B

    invoke-direct {v14, v15}, Lm5/I1l1;-><init>([B)V

    .line 171
    invoke-static {v14}, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->o0(Lm5/I1l1;)Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    move-result-object v14

    if-eqz v14, :cond_6e

    .line 172
    iget-object v2, v14, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->l:Ljava/lang/String;

    .line 173
    const-string v11, "video/dolby-vision"

    .line 174
    :cond_6e
    iget-boolean v14, v0, Lb7/oo;->_____:Z

    .line 175
    iget-boolean v15, v0, Lb7/oo;->____:Z

    if-eqz v15, :cond_6f

    const/4 v15, 0x2

    goto :goto_27

    :cond_6f
    const/4 v15, 0x0

    :goto_27
    or-int/2addr v14, v15

    .line 176
    new-instance v15, Lj5/l1;

    invoke-direct {v15}, Lj5/l1;-><init>()V

    .line 177
    invoke-static {v11}, Lj5/__________;->oo0(Ljava/lang/String;)Z

    move-result v17

    move-object/from16 v22, v7

    sget-object v7, Lb7/o0O;->_0ol:Ljava/util/Map;

    if-eqz v17, :cond_70

    .line 178
    iget v5, v0, Lb7/oo;->lIlIl:I

    .line 179
    iput v5, v15, Lj5/l1;->Il:I

    .line 180
    iget v5, v0, Lb7/oo;->I1I1I:I

    .line 181
    iput v5, v15, Lj5/l1;->II:I

    .line 182
    iput v1, v15, Lj5/l1;->l1:I

    const/4 v1, 0x1

    goto/16 :goto_31

    .line 183
    :cond_70
    invoke-static {v11}, Lj5/__________;->o0o0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7e

    .line 184
    iget v1, v0, Lb7/oo;->O0oo:I

    if-nez v1, :cond_73

    .line 185
    iget v1, v0, Lb7/oo;->O0O0:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_71

    iget v1, v0, Lb7/oo;->o0o0:I

    :cond_71
    iput v1, v0, Lb7/oo;->O0O0:I

    .line 186
    iget v1, v0, Lb7/oo;->o0Oo:I

    if-ne v1, v5, :cond_72

    iget v1, v0, Lb7/oo;->oOoO:I

    :cond_72
    iput v1, v0, Lb7/oo;->o0Oo:I

    goto :goto_28

    :cond_73
    const/4 v5, -0x1

    .line 187
    :goto_28
    iget v1, v0, Lb7/oo;->O0O0:I

    if-eq v1, v5, :cond_74

    iget v6, v0, Lb7/oo;->o0Oo:I

    if-eq v6, v5, :cond_74

    .line 188
    iget v5, v0, Lb7/oo;->oOoO:I

    mul-int/2addr v5, v1

    int-to-float v1, v5

    iget v5, v0, Lb7/oo;->o0o0:I

    mul-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v1, v5

    goto :goto_29

    :cond_74
    move/from16 v1, v25

    .line 189
    :goto_29
    iget-boolean v5, v0, Lb7/oo;->I:Z

    if-eqz v5, :cond_77

    .line 190
    iget v5, v0, Lb7/oo;->ll1:F

    cmpl-float v5, v5, v25

    if-eqz v5, :cond_76

    iget v5, v0, Lb7/oo;->lI1:F

    cmpl-float v5, v5, v25

    if-eqz v5, :cond_76

    iget v5, v0, Lb7/oo;->Il1:F

    cmpl-float v5, v5, v25

    if-eqz v5, :cond_76

    iget v5, v0, Lb7/oo;->II1:F

    cmpl-float v5, v5, v25

    if-eqz v5, :cond_76

    iget v5, v0, Lb7/oo;->lll1:F

    cmpl-float v5, v5, v25

    if-eqz v5, :cond_76

    iget v5, v0, Lb7/oo;->llIl:F

    cmpl-float v5, v5, v25

    if-eqz v5, :cond_76

    iget v5, v0, Lb7/oo;->lIlI:F

    cmpl-float v5, v5, v25

    if-eqz v5, :cond_76

    iget v5, v0, Lb7/oo;->IlIl:F

    cmpl-float v5, v5, v25

    if-eqz v5, :cond_76

    iget v5, v0, Lb7/oo;->I1l1:F

    cmpl-float v5, v5, v25

    if-eqz v5, :cond_76

    iget v5, v0, Lb7/oo;->l1I1:F

    cmpl-float v5, v5, v25

    if-nez v5, :cond_75

    goto/16 :goto_2a

    :cond_75
    const/16 v5, 0x19

    .line 191
    new-array v5, v5, [B

    .line 192
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v8, 0x0

    .line 193
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 194
    iget v8, v0, Lb7/oo;->ll1:F

    const v10, 0x47435000    # 50000.0f

    mul-float/2addr v8, v10

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v8, v12

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 195
    iget v8, v0, Lb7/oo;->lI1:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v12

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 196
    iget v8, v0, Lb7/oo;->Il1:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v12

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 197
    iget v8, v0, Lb7/oo;->II1:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v12

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 198
    iget v8, v0, Lb7/oo;->lll1:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v12

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 199
    iget v8, v0, Lb7/oo;->llIl:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v12

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 200
    iget v8, v0, Lb7/oo;->lIlI:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v12

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 201
    iget v8, v0, Lb7/oo;->IlIl:F

    mul-float/2addr v8, v10

    add-float/2addr v8, v12

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 202
    iget v8, v0, Lb7/oo;->I1l1:F

    add-float/2addr v8, v12

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 203
    iget v8, v0, Lb7/oo;->l1I1:F

    add-float/2addr v8, v12

    float-to-int v8, v8

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 204
    iget v8, v0, Lb7/oo;->II:I

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 205
    iget v8, v0, Lb7/oo;->l1:I

    int-to-short v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_2b

    :cond_76
    :goto_2a
    const/4 v5, 0x0

    .line 206
    :goto_2b
    new-instance v6, Lj5/o0Oo;

    invoke-direct {v6}, Lj5/o0Oo;-><init>()V

    iget v8, v0, Lb7/oo;->ll:I

    .line 207
    iput v8, v6, Lj5/o0Oo;->o:I

    .line 208
    iget v8, v0, Lb7/oo;->Il:I

    .line 209
    iput v8, v6, Lj5/o0Oo;->O:I

    .line 210
    iget v8, v0, Lb7/oo;->lI:I

    .line 211
    iput v8, v6, Lj5/o0Oo;->o0:I

    .line 212
    iput-object v5, v6, Lj5/o0Oo;->oo:[B

    .line 213
    iget v5, v0, Lb7/oo;->OoOo:I

    .line 214
    iput v5, v6, Lj5/o0Oo;->oO:I

    .line 215
    iput v5, v6, Lj5/o0Oo;->Oo:I

    .line 216
    invoke-virtual {v6}, Lj5/o0Oo;->o()Lj5/oo00;

    move-result-object v5

    goto :goto_2c

    :cond_77
    const/4 v5, 0x0

    .line 217
    :goto_2c
    iget-object v6, v0, Lb7/oo;->O:Ljava/lang/String;

    if-eqz v6, :cond_78

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_78

    .line 218
    iget-object v6, v0, Lb7/oo;->O:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2d

    :cond_78
    const/4 v6, -0x1

    .line 219
    :goto_2d
    iget v8, v0, Lb7/oo;->oo00:I

    if-nez v8, :cond_7d

    iget v8, v0, Lb7/oo;->O0O0O:F

    const/4 v10, 0x0

    .line 220
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7d

    iget v8, v0, Lb7/oo;->o0o0o:F

    .line 221
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7d

    .line 222
    iget v8, v0, Lb7/oo;->OoOoO:F

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_79

    const/4 v6, 0x0

    goto :goto_2f

    .line 223
    :cond_79
    iget v8, v0, Lb7/oo;->OoOoO:F

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7a

    const/16 v6, 0x5a

    goto :goto_2f

    .line 224
    :cond_7a
    iget v8, v0, Lb7/oo;->OoOoO:F

    const/high16 v10, -0x3ccc0000    # -180.0f

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_7c

    iget v8, v0, Lb7/oo;->OoOoO:F

    const/high16 v10, 0x43340000    # 180.0f

    .line 225
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7b

    goto :goto_2e

    .line 226
    :cond_7b
    iget v8, v0, Lb7/oo;->OoOoO:F

    const/high16 v10, -0x3d4c0000    # -90.0f

    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-nez v8, :cond_7d

    const/16 v6, 0x10e

    goto :goto_2f

    :cond_7c
    :goto_2e
    const/16 v6, 0xb4

    .line 227
    :cond_7d
    :goto_2f
    iget v8, v0, Lb7/oo;->o0o0:I

    .line 228
    iput v8, v15, Lj5/l1;->oo00:I

    .line 229
    iget v8, v0, Lb7/oo;->oOoO:I

    .line 230
    iput v8, v15, Lj5/l1;->O0O0O:I

    .line 231
    iput v1, v15, Lj5/l1;->oOoOo:F

    .line 232
    iput v6, v15, Lj5/l1;->OoOoO:I

    .line 233
    iget-object v1, v0, Lb7/oo;->oOoOo:[B

    .line 234
    iput-object v1, v15, Lj5/l1;->l:[B

    .line 235
    iget v1, v0, Lb7/oo;->l:I

    .line 236
    iput v1, v15, Lj5/l1;->I:I

    .line 237
    iput-object v5, v15, Lj5/l1;->ll:Lj5/oo00;

    const/4 v1, 0x2

    goto :goto_31

    .line 238
    :cond_7e
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    .line 239
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    .line 240
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    .line 241
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    .line 242
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    .line 243
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    goto :goto_30

    .line 244
    :cond_7f
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_80
    :goto_30
    const/4 v1, 0x3

    .line 245
    :goto_31
    iget-object v5, v0, Lb7/oo;->O:Ljava/lang/String;

    if-eqz v5, :cond_81

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_81

    .line 246
    iget-object v5, v0, Lb7/oo;->O:Ljava/lang/String;

    .line 247
    iput-object v5, v15, Lj5/l1;->O:Ljava/lang/String;

    .line 248
    :cond_81
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, Lj5/l1;->o:Ljava/lang/String;

    .line 249
    iget-boolean v5, v0, Lb7/oo;->o:Z

    if-eqz v5, :cond_82

    goto :goto_32

    :cond_82
    const-string v5, "video/x-matroska"

    move-object/from16 v32, v5

    .line 250
    :goto_32
    invoke-static/range {v32 .. v32}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, Lj5/l1;->o00:Ljava/lang/String;

    .line 251
    invoke-static {v11}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v15, Lj5/l1;->O00:Ljava/lang/String;

    .line 252
    iput v4, v15, Lj5/l1;->o0o0:I

    .line 253
    iget-object v4, v0, Lb7/oo;->______:Ljava/lang/String;

    .line 254
    iput-object v4, v15, Lj5/l1;->oo:Ljava/lang/String;

    .line 255
    iput v14, v15, Lj5/l1;->oO:I

    .line 256
    iput-object v9, v15, Lj5/l1;->OoOo:Ljava/util/List;

    .line 257
    iput-object v2, v15, Lj5/l1;->OO0:Ljava/lang/String;

    .line 258
    iget-object v2, v0, Lb7/oo;->O00:Lj5/ll;

    .line 259
    iput-object v2, v15, Lj5/l1;->O0O0:Lj5/ll;

    .line 260
    new-instance v2, Lj5/ll1;

    invoke-direct {v2, v15}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 261
    iget v4, v0, Lb7/oo;->oo:I

    invoke-interface {v3, v4, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    move-result-object v1

    iput-object v1, v0, Lb7/oo;->_______:Lj6/o_;

    .line 262
    invoke-interface {v1, v2}, Lj6/o_;->o(Lj5/ll1;)V

    .line 263
    iget v1, v0, Lb7/oo;->oo:I

    move-object/from16 v2, v22

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v4, v29

    goto/16 :goto_a

    .line 264
    :goto_33
    iput-object v1, v4, Lb7/o0O;->oOoOo:Lb7/oo;

    goto/16 :goto_7

    :cond_83
    const/4 v1, 0x0

    .line 265
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_84
    move-object v2, v7

    .line 266
    iget v0, v4, Lb7/o0O;->lll1:I

    const/4 v14, 0x2

    if-eq v0, v14, :cond_85

    :goto_34
    goto/16 :goto_7

    .line 267
    :cond_85
    iget v0, v4, Lb7/o0O;->ll11:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7/oo;

    .line 268
    iget-object v1, v0, Lb7/oo;->_______:Lj6/o_;

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    iget-wide v1, v4, Lb7/o0O;->__:J

    cmp-long v1, v1, v17

    if-lez v1, :cond_86

    iget-object v1, v0, Lb7/oo;->o0:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_86

    .line 271
    iget-object v1, v4, Lb7/o0O;->OoOo:Lm5/I1l1;

    const/16 v23, 0x8

    .line 272
    invoke-static/range {v23 .. v23}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 273
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v5, v4, Lb7/o0O;->__:J

    .line 274
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 275
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    array-length v3, v2

    invoke-virtual {v1, v3, v2}, Lm5/I1l1;->l1(I[B)V

    :cond_86
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 278
    :goto_35
    iget v3, v4, Lb7/o0O;->I1l1:I

    if-ge v1, v3, :cond_87

    .line 279
    iget-object v3, v4, Lb7/o0O;->l1I1:[I

    aget v3, v3, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_87
    const/4 v1, 0x0

    .line 280
    :goto_36
    iget v3, v4, Lb7/o0O;->I1l1:I

    if-ge v1, v3, :cond_89

    .line 281
    iget-wide v5, v4, Lb7/o0O;->llIl:J

    iget v3, v0, Lb7/oo;->Oo:I

    mul-int/2addr v3, v1

    const/16 v7, 0x3e8

    div-int/2addr v3, v7

    int-to-long v7, v3

    add-long v31, v5, v7

    .line 282
    iget v3, v4, Lb7/o0O;->IlIlI:I

    if-nez v1, :cond_88

    .line 283
    iget-boolean v5, v4, Lb7/o0O;->_:Z

    if-nez v5, :cond_88

    or-int/lit8 v3, v3, 0x1

    :cond_88
    move/from16 v33, v3

    .line 284
    iget-object v3, v4, Lb7/o0O;->l1I1:[I

    aget v34, v3, v1

    sub-int v35, v2, v34

    move-object/from16 v30, v0

    move-object/from16 v29, v4

    .line 285
    invoke-virtual/range {v29 .. v35}, Lb7/o0O;->oO(Lb7/oo;JIII)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v35

    goto :goto_36

    :cond_89
    const/4 v0, 0x0

    .line 286
    iput v0, v4, Lb7/o0O;->lll1:I

    :goto_37
    move-object/from16 v1, p1

    move v4, v0

    :goto_38
    const/4 v5, 0x1

    goto/16 :goto_4f

    :cond_8a
    const/4 v0, 0x0

    .line 287
    iget v1, v7, Lb7/o0;->oO:I

    const v2, 0x1f43b675

    if-nez v1, :cond_91

    move-object/from16 v1, p1

    const/4 v4, 0x4

    const/4 v5, 0x1

    .line 288
    invoke-virtual {v8, v1, v5, v0, v4}, Lb7/o00;->O(Lj6/l1;ZZI)J

    move-result-wide v29

    const-wide/16 v5, -0x2

    cmp-long v5, v29, v5

    if-nez v5, :cond_8f

    .line 289
    iget-object v5, v7, Lb7/o0;->o:[B

    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 290
    :goto_39
    invoke-interface {v1, v0, v4, v5}, Lj6/l1;->o(II[B)V

    .line 291
    aget-byte v4, v5, v0

    const/4 v0, 0x0

    :goto_3a
    const/16 v6, 0x8

    if-ge v0, v6, :cond_8c

    .line 292
    sget-object v6, Lb7/o00;->oo:[J

    aget-wide v29, v6, v0

    int-to-long v13, v4

    and-long v13, v29, v13

    cmp-long v13, v13, v17

    if-eqz v13, :cond_8b

    add-int/lit8 v0, v0, 0x1

    :goto_3b
    const/4 v4, -0x1

    goto :goto_3c

    :cond_8b
    add-int/lit8 v0, v0, 0x1

    const/16 v13, 0xae

    const/16 v14, 0xa0

    goto :goto_3a

    :cond_8c
    const/4 v0, -0x1

    goto :goto_3b

    :goto_3c
    if-eq v0, v4, :cond_8d

    const/4 v4, 0x4

    if-gt v0, v4, :cond_8d

    const/4 v4, 0x0

    .line 293
    invoke-static {v5, v0, v4}, Lb7/o00;->o([BIZ)J

    move-result-wide v13

    long-to-int v4, v13

    .line 294
    iget-object v13, v7, Lb7/o0;->oo:Lyg/oo;

    .line 295
    iget-object v13, v13, Lyg/oo;->_______:Ljava/lang/Object;

    if-eq v4, v15, :cond_8e

    if-eq v4, v2, :cond_8e

    if-eq v4, v3, :cond_8e

    if-ne v4, v11, :cond_8d

    goto :goto_3d

    :cond_8d
    const/4 v14, 0x1

    goto :goto_3f

    .line 296
    :cond_8e
    :goto_3d
    invoke-interface {v1, v0}, Lj6/l1;->o00(I)V

    int-to-long v4, v4

    :goto_3e
    const/4 v14, 0x1

    goto :goto_40

    .line 297
    :goto_3f
    invoke-interface {v1, v14}, Lj6/l1;->o00(I)V

    const/4 v0, 0x0

    const/4 v4, 0x4

    const/16 v13, 0xae

    const/16 v14, 0xa0

    goto :goto_39

    :cond_8f
    move-wide/from16 v4, v29

    goto :goto_3e

    :goto_40
    cmp-long v0, v4, v20

    if-nez v0, :cond_90

    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_4f

    :cond_90
    long-to-int v0, v4

    .line 298
    iput v0, v7, Lb7/o0;->Oo:I

    .line 299
    iput v14, v7, Lb7/o0;->oO:I

    goto :goto_41

    :cond_91
    move-object/from16 v1, p1

    const/4 v14, 0x1

    .line 300
    :goto_41
    iget v0, v7, Lb7/o0;->oO:I

    if-ne v0, v14, :cond_92

    const/4 v4, 0x0

    const/16 v11, 0x8

    .line 301
    invoke-virtual {v8, v1, v4, v14, v11}, Lb7/o00;->O(Lj6/l1;ZZI)J

    move-result-wide v12

    iput-wide v12, v7, Lb7/o0;->OO:J

    const/4 v14, 0x2

    .line 302
    iput v14, v7, Lb7/o0;->oO:I

    .line 303
    :cond_92
    iget-object v4, v7, Lb7/o0;->oo:Lyg/oo;

    iget v5, v7, Lb7/o0;->Oo:I

    .line 304
    iget-object v11, v4, Lyg/oo;->_______:Ljava/lang/Object;

    sparse-switch v5, :sswitch_data_2

    const/4 v11, 0x0

    goto :goto_42

    :sswitch_42
    const/4 v11, 0x5

    goto :goto_42

    :sswitch_43
    const/4 v11, 0x4

    goto :goto_42

    :sswitch_44
    const/4 v11, 0x1

    goto :goto_42

    :sswitch_45
    const/4 v11, 0x3

    goto :goto_42

    :sswitch_46
    const/4 v11, 0x2

    :goto_42
    if-eqz v11, :cond_b7

    const/4 v14, 0x1

    if-eq v11, v14, :cond_a6

    const-wide/16 v2, 0x8

    const/4 v14, 0x2

    if-eq v11, v14, :cond_a4

    const/4 v15, 0x3

    if-eq v11, v15, :cond_9a

    const/4 v15, 0x4

    if-eq v11, v15, :cond_99

    const/4 v0, 0x5

    if-ne v11, v0, :cond_98

    .line 305
    iget-wide v8, v7, Lb7/o0;->OO:J

    const-wide/16 v10, 0x4

    cmp-long v0, v8, v10

    if-eqz v0, :cond_94

    cmp-long v0, v8, v2

    if-nez v0, :cond_93

    goto :goto_43

    .line 306
    :cond_93
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lb7/o0;->OO:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    :cond_94
    :goto_43
    long-to-int v0, v8

    .line 307
    invoke-virtual {v7, v1, v0}, Lb7/o0;->o(Lj6/l1;I)J

    move-result-wide v2

    const/4 v15, 0x4

    if-ne v0, v15, :cond_95

    long-to-int v0, v2

    .line 308
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v2, v0

    goto :goto_44

    .line 309
    :cond_95
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 310
    :goto_44
    iget-object v0, v4, Lyg/oo;->_______:Ljava/lang/Object;

    check-cast v0, Lb7/o0O;

    const/16 v4, 0xb5

    if-eq v5, v4, :cond_97

    const/16 v4, 0x4489

    if-eq v5, v4, :cond_96

    packed-switch v5, :pswitch_data_2

    packed-switch v5, :pswitch_data_3

    :goto_45
    const/4 v4, 0x0

    goto/16 :goto_46

    .line 311
    :pswitch_1f
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 312
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 313
    iput v2, v0, Lb7/oo;->OoOoO:F

    goto :goto_45

    .line 314
    :pswitch_20
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 315
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 316
    iput v2, v0, Lb7/oo;->o0o0o:F

    goto :goto_45

    .line 317
    :pswitch_21
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 318
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 319
    iput v2, v0, Lb7/oo;->O0O0O:F

    goto :goto_45

    .line 320
    :pswitch_22
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 321
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 322
    iput v2, v0, Lb7/oo;->l1I1:F

    goto :goto_45

    .line 323
    :pswitch_23
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 324
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 325
    iput v2, v0, Lb7/oo;->I1l1:F

    goto :goto_45

    .line 326
    :pswitch_24
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 327
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 328
    iput v2, v0, Lb7/oo;->IlIl:F

    goto :goto_45

    .line 329
    :pswitch_25
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 330
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 331
    iput v2, v0, Lb7/oo;->lIlI:F

    goto :goto_45

    .line 332
    :pswitch_26
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 333
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 334
    iput v2, v0, Lb7/oo;->llIl:F

    goto :goto_45

    .line 335
    :pswitch_27
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 336
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 337
    iput v2, v0, Lb7/oo;->lll1:F

    goto :goto_45

    .line 338
    :pswitch_28
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 339
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 340
    iput v2, v0, Lb7/oo;->II1:F

    goto :goto_45

    .line 341
    :pswitch_29
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 342
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 343
    iput v2, v0, Lb7/oo;->Il1:F

    goto :goto_45

    .line 344
    :pswitch_2a
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 345
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 346
    iput v2, v0, Lb7/oo;->lI1:F

    goto :goto_45

    .line 347
    :pswitch_2b
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 348
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-float v2, v2

    .line 349
    iput v2, v0, Lb7/oo;->ll1:F

    goto :goto_45

    :cond_96
    double-to-long v2, v2

    .line 350
    iput-wide v2, v0, Lb7/o0O;->O0O0O:J

    goto :goto_45

    .line 351
    :cond_97
    invoke-virtual {v0, v5}, Lb7/o0O;->oo(I)V

    .line 352
    iget-object v0, v0, Lb7/o0O;->oOoOo:Lb7/oo;

    double-to-int v2, v2

    .line 353
    iput v2, v0, Lb7/oo;->I1I1I:I

    goto/16 :goto_45

    .line 354
    :goto_46
    iput v4, v7, Lb7/o0;->oO:I

    goto/16 :goto_38

    .line 355
    :cond_98
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 356
    :cond_99
    iget-wide v2, v7, Lb7/o0;->OO:J

    long-to-int v0, v2

    invoke-virtual {v4, v5, v0, v1}, Lyg/oo;->Oo(IILj6/l1;)V

    const/4 v9, 0x0

    .line 357
    iput v9, v7, Lb7/o0;->oO:I

    move v4, v9

    goto/16 :goto_38

    :cond_9a
    const/4 v9, 0x0

    .line 358
    iget-wide v2, v7, Lb7/o0;->OO:J

    const-wide/32 v10, 0x7fffffff

    cmp-long v0, v2, v10

    if-gtz v0, :cond_a3

    long-to-int v0, v2

    if-nez v0, :cond_9b

    .line 359
    const-string v0, ""

    goto :goto_48

    .line 360
    :cond_9b
    new-array v2, v0, [B

    .line 361
    invoke-interface {v1, v2, v9, v0}, Lj6/l1;->readFully([BII)V

    :goto_47
    if-lez v0, :cond_9c

    add-int/lit8 v3, v0, -0x1

    .line 362
    aget-byte v3, v2, v3

    if-nez v3, :cond_9c

    add-int/lit8 v0, v0, -0x1

    goto :goto_47

    .line 363
    :cond_9c
    new-instance v3, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v3, v2, v9, v0}, Ljava/lang/String;-><init>([BII)V

    move-object v0, v3

    .line 364
    :goto_48
    iget-object v2, v4, Lyg/oo;->_______:Ljava/lang/Object;

    check-cast v2, Lb7/o0O;

    const/16 v3, 0x86

    if-eq v5, v3, :cond_a2

    const/16 v3, 0x4282

    if-eq v5, v3, :cond_9f

    const/16 v3, 0x536e

    if-eq v5, v3, :cond_9e

    const v3, 0x22b59c

    if-eq v5, v3, :cond_9d

    :goto_49
    const/4 v4, 0x0

    goto :goto_4b

    .line 365
    :cond_9d
    invoke-virtual {v2, v5}, Lb7/o0O;->oo(I)V

    .line 366
    iget-object v2, v2, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 367
    iput-object v0, v2, Lb7/oo;->______:Ljava/lang/String;

    goto :goto_49

    .line 368
    :cond_9e
    invoke-virtual {v2, v5}, Lb7/o0O;->oo(I)V

    .line 369
    iget-object v2, v2, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 370
    iput-object v0, v2, Lb7/oo;->O:Ljava/lang/String;

    goto :goto_49

    .line 371
    :cond_9f
    const-string v3, "webm"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a1

    const-string v4, "matroska"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a0

    goto :goto_4a

    .line 372
    :cond_a0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DocType "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not supported"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 373
    :cond_a1
    :goto_4a
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lb7/o0O;->OoOoO:Z

    goto :goto_49

    .line 374
    :cond_a2
    invoke-virtual {v2, v5}, Lb7/o0O;->oo(I)V

    .line 375
    iget-object v2, v2, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 376
    iput-object v0, v2, Lb7/oo;->o0:Ljava/lang/String;

    goto :goto_49

    .line 377
    :goto_4b
    iput v4, v7, Lb7/o0;->oO:I

    goto/16 :goto_38

    .line 378
    :cond_a3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lb7/o0;->OO:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 379
    :cond_a4
    iget-wide v8, v7, Lb7/o0;->OO:J

    cmp-long v0, v8, v2

    if-gtz v0, :cond_a5

    long-to-int v0, v8

    .line 380
    invoke-virtual {v7, v1, v0}, Lb7/o0;->o(Lj6/l1;I)J

    move-result-wide v2

    invoke-virtual {v4, v5, v2, v3}, Lyg/oo;->o0O(IJ)V

    const/4 v4, 0x0

    .line 381
    iput v4, v7, Lb7/o0;->oO:I

    goto/16 :goto_38

    .line 382
    :cond_a5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v7, Lb7/o0;->OO:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 383
    :cond_a6
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    move-result-wide v4

    .line 384
    iget-wide v11, v7, Lb7/o0;->OO:J

    add-long/2addr v11, v4

    .line 385
    new-instance v8, Lb7/o;

    iget v13, v7, Lb7/o0;->Oo:I

    invoke-direct {v8, v13, v11, v12}, Lb7/o;-><init>(IJ)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 386
    iget-object v8, v7, Lb7/o0;->oo:Lyg/oo;

    iget v9, v7, Lb7/o0;->Oo:I

    iget-wide v11, v7, Lb7/o0;->OO:J

    .line 387
    iget-object v8, v8, Lyg/oo;->_______:Ljava/lang/Object;

    check-cast v8, Lb7/o0O;

    .line 388
    iget-object v13, v8, Lb7/o0O;->l_:Lj6/ll1;

    invoke-static {v13}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    const/16 v6, 0xa0

    if-eq v9, v6, :cond_b3

    const/16 v0, 0xae

    if-eq v9, v0, :cond_b2

    const/16 v0, 0xbb

    if-eq v9, v0, :cond_b1

    if-eq v9, v10, :cond_b0

    const/16 v0, 0x5035

    if-eq v9, v0, :cond_af

    const/16 v0, 0x55d0

    if-eq v9, v0, :cond_ae

    const v0, 0x18538067

    if-eq v9, v0, :cond_ab

    if-eq v9, v3, :cond_aa

    if-eq v9, v2, :cond_a7

    goto :goto_4c

    .line 389
    :cond_a7
    iget-boolean v0, v8, Lb7/o0O;->l:Z

    if-nez v0, :cond_a8

    .line 390
    iget-boolean v0, v8, Lb7/o0O;->oo:Z

    if-eqz v0, :cond_a9

    iget-wide v2, v8, Lb7/o0O;->Il:J

    cmp-long v0, v2, v20

    if-eqz v0, :cond_a9

    const/4 v14, 0x1

    .line 391
    iput-boolean v14, v8, Lb7/o0O;->lI:Z

    :cond_a8
    :goto_4c
    const/4 v4, 0x0

    goto/16 :goto_4e

    :cond_a9
    const/4 v14, 0x1

    .line 392
    iget-object v0, v8, Lb7/o0O;->l_:Lj6/ll1;

    new-instance v2, Lj6/____;

    iget-wide v3, v8, Lb7/o0O;->o0o0o:J

    invoke-direct {v2, v3, v4}, Lj6/____;-><init>(J)V

    invoke-interface {v0, v2}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 393
    iput-boolean v14, v8, Lb7/o0O;->l:Z

    goto :goto_4c

    .line 394
    :cond_aa
    new-instance v0, Lm5/ll1;

    invoke-direct {v0}, Lm5/ll1;-><init>()V

    iput-object v0, v8, Lb7/o0O;->ll1:Lm5/ll1;

    .line 395
    new-instance v0, Lm5/ll1;

    invoke-direct {v0}, Lm5/ll1;-><init>()V

    iput-object v0, v8, Lb7/o0O;->lI1:Lm5/ll1;

    goto :goto_4c

    .line 396
    :cond_ab
    iget-wide v2, v8, Lb7/o0O;->O0oo:J

    cmp-long v0, v2, v20

    if-eqz v0, :cond_ad

    cmp-long v0, v2, v4

    if-nez v0, :cond_ac

    goto :goto_4d

    .line 397
    :cond_ac
    const-string v0, "Multiple Segment elements not supported"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    move-result-object v0

    throw v0

    .line 398
    :cond_ad
    :goto_4d
    iput-wide v4, v8, Lb7/o0O;->O0oo:J

    .line 399
    iput-wide v11, v8, Lb7/o0O;->o0Oo:J

    goto :goto_4c

    .line 400
    :cond_ae
    invoke-virtual {v8, v9}, Lb7/o0O;->oo(I)V

    .line 401
    iget-object v0, v8, Lb7/o0O;->oOoOo:Lb7/oo;

    const/4 v14, 0x1

    .line 402
    iput-boolean v14, v0, Lb7/oo;->I:Z

    goto :goto_4c

    :cond_af
    const/4 v14, 0x1

    .line 403
    invoke-virtual {v8, v9}, Lb7/o0O;->oo(I)V

    .line 404
    iget-object v0, v8, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 405
    iput-boolean v14, v0, Lb7/oo;->Oo0:Z

    goto :goto_4c

    :cond_b0
    const/4 v4, -0x1

    .line 406
    iput v4, v8, Lb7/o0O;->I:I

    move-wide/from16 v2, v20

    .line 407
    iput-wide v2, v8, Lb7/o0O;->ll:J

    goto :goto_4c

    :cond_b1
    const/4 v9, 0x0

    .line 408
    iput-boolean v9, v8, Lb7/o0O;->Il1:Z

    move v4, v9

    goto :goto_4e

    :cond_b2
    const/4 v4, -0x1

    const/4 v9, 0x0

    .line 409
    new-instance v0, Lb7/oo;

    .line 410
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 411
    iput v4, v0, Lb7/oo;->o0o0:I

    .line 412
    iput v4, v0, Lb7/oo;->oOoO:I

    .line 413
    iput v4, v0, Lb7/oo;->OoOo:I

    .line 414
    iput v4, v0, Lb7/oo;->O0O0:I

    .line 415
    iput v4, v0, Lb7/oo;->o0Oo:I

    .line 416
    iput v9, v0, Lb7/oo;->O0oo:I

    .line 417
    iput v4, v0, Lb7/oo;->oo00:I

    const/4 v10, 0x0

    .line 418
    iput v10, v0, Lb7/oo;->O0O0O:F

    .line 419
    iput v10, v0, Lb7/oo;->o0o0o:F

    .line 420
    iput v10, v0, Lb7/oo;->OoOoO:F

    const/4 v11, 0x0

    .line 421
    iput-object v11, v0, Lb7/oo;->oOoOo:[B

    .line 422
    iput v4, v0, Lb7/oo;->l:I

    .line 423
    iput-boolean v9, v0, Lb7/oo;->I:Z

    .line 424
    iput v4, v0, Lb7/oo;->ll:I

    .line 425
    iput v4, v0, Lb7/oo;->lI:I

    .line 426
    iput v4, v0, Lb7/oo;->Il:I

    const/16 v2, 0x3e8

    .line 427
    iput v2, v0, Lb7/oo;->II:I

    const/16 v2, 0xc8

    .line 428
    iput v2, v0, Lb7/oo;->l1:I

    move/from16 v2, v25

    .line 429
    iput v2, v0, Lb7/oo;->ll1:F

    .line 430
    iput v2, v0, Lb7/oo;->lI1:F

    .line 431
    iput v2, v0, Lb7/oo;->Il1:F

    .line 432
    iput v2, v0, Lb7/oo;->II1:F

    .line 433
    iput v2, v0, Lb7/oo;->lll1:F

    .line 434
    iput v2, v0, Lb7/oo;->llIl:F

    .line 435
    iput v2, v0, Lb7/oo;->lIlI:F

    .line 436
    iput v2, v0, Lb7/oo;->IlIl:F

    .line 437
    iput v2, v0, Lb7/oo;->I1l1:F

    .line 438
    iput v2, v0, Lb7/oo;->l1I1:F

    const/4 v14, 0x1

    .line 439
    iput v14, v0, Lb7/oo;->lIlIl:I

    const/4 v4, -0x1

    .line 440
    iput v4, v0, Lb7/oo;->IlIlI:I

    const/16 v2, 0x1f40

    .line 441
    iput v2, v0, Lb7/oo;->I1I1I:I

    move-wide/from16 v2, v17

    .line 442
    iput-wide v2, v0, Lb7/oo;->_:J

    .line 443
    iput-wide v2, v0, Lb7/oo;->__:J

    .line 444
    iput-boolean v14, v0, Lb7/oo;->_____:Z

    .line 445
    const-string v2, "eng"

    iput-object v2, v0, Lb7/oo;->______:Ljava/lang/String;

    .line 446
    iput-object v0, v8, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 447
    iget-boolean v2, v8, Lb7/o0O;->OoOoO:Z

    iput-boolean v2, v0, Lb7/oo;->o:Z

    goto/16 :goto_4c

    :cond_b3
    move-wide/from16 v2, v17

    const/4 v4, 0x0

    .line 448
    iput-boolean v4, v8, Lb7/o0O;->_:Z

    .line 449
    iput-wide v2, v8, Lb7/o0O;->__:J

    .line 450
    :goto_4e
    iput v4, v7, Lb7/o0;->oO:I

    goto/16 :goto_38

    :goto_4f
    if-eqz v5, :cond_b5

    .line 451
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    move-result-wide v2

    move-object/from16 v0, p0

    .line 452
    iget-boolean v6, v0, Lb7/o0O;->lI:Z

    if-eqz v6, :cond_b4

    .line 453
    iput-wide v2, v0, Lb7/o0O;->II:J

    .line 454
    iget-wide v1, v0, Lb7/o0O;->Il:J

    move-object/from16 v3, p2

    iput-wide v1, v3, Lj6/__;->o:J

    .line 455
    iput-boolean v4, v0, Lb7/o0O;->lI:Z

    const/16 v28, 0x1

    return v28

    :cond_b4
    move-object/from16 v3, p2

    const/16 v28, 0x1

    .line 456
    iget-boolean v2, v0, Lb7/o0O;->l:Z

    if-eqz v2, :cond_b6

    iget-wide v6, v0, Lb7/o0O;->II:J

    const-wide/16 v8, -0x1

    cmp-long v2, v6, v8

    if-eqz v2, :cond_b6

    .line 457
    iput-wide v6, v3, Lj6/__;->o:J

    .line 458
    iput-wide v8, v0, Lb7/o0O;->II:J

    return v28

    :cond_b5
    const/16 v28, 0x1

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    :cond_b6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_b7
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const/16 v28, 0x1

    .line 459
    iget-wide v4, v7, Lb7/o0;->OO:J

    long-to-int v2, v4

    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    const/4 v4, 0x0

    .line 460
    iput v4, v7, Lb7/o0;->oO:I

    move v3, v4

    const/4 v6, -0x1

    goto/16 :goto_1

    :cond_b8
    if-nez v5, :cond_bb

    const/4 v3, 0x0

    .line 461
    :goto_50
    iget-object v1, v0, Lb7/o0O;->o0:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_ba

    .line 462
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/oo;

    .line 463
    iget-object v2, v1, Lb7/oo;->_______:Lj6/o_;

    .line 464
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    iget-object v2, v1, Lb7/oo;->___:Lj6/l_;

    if-eqz v2, :cond_b9

    .line 466
    iget-object v4, v1, Lb7/oo;->_______:Lj6/o_;

    iget-object v1, v1, Lb7/oo;->oo0:Lj6/__________;

    invoke-virtual {v2, v4, v1}, Lj6/l_;->o(Lj6/o_;Lj6/__________;)V

    :cond_b9
    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_ba
    const/16 v27, -0x1

    return v27

    :cond_bb
    const/16 v24, 0x0

    return v24

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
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
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_46
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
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
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final O00(Lj6/l1;Lb7/oo;IZ)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    const-string v4, "S_TEXT/UTF8"

    .line 11
    iget-object v5, v2, Lb7/oo;->o0:Ljava/lang/String;

    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 19
    sget-object v2, Lb7/o0O;->_0:[B

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lb7/o0O;->o0o0(Lj6/l1;[BI)V

    .line 24
    iget v1, v0, Lb7/o0O;->____:I

    .line 26
    invoke-virtual {v0}, Lb7/o0O;->oo0()V

    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 32
    iget-object v5, v2, Lb7/oo;->o0:Ljava/lang/String;

    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 40
    sget-object v2, Lb7/o0O;->_l:[B

    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lb7/o0O;->o0o0(Lj6/l1;[BI)V

    .line 45
    iget v1, v0, Lb7/o0O;->____:I

    .line 47
    invoke-virtual {v0}, Lb7/o0O;->oo0()V

    .line 50
    return v1

    .line 51
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 53
    iget-object v5, v2, Lb7/oo;->o0:Ljava/lang/String;

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 61
    sget-object v2, Lb7/o0O;->_o0l:[B

    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lb7/o0O;->o0o0(Lj6/l1;[BI)V

    .line 66
    iget v1, v0, Lb7/o0O;->____:I

    .line 68
    invoke-virtual {v0}, Lb7/o0O;->oo0()V

    .line 71
    return v1

    .line 72
    :cond_2
    iget-object v4, v2, Lb7/oo;->_______:Lj6/o_;

    .line 74
    iget-boolean v5, v0, Lb7/o0O;->______:Z

    .line 76
    iget-object v6, v0, Lb7/o0O;->o00:Lm5/I1l1;

    .line 78
    const/4 v7, 0x4

    .line 79
    const/4 v8, 0x2

    .line 80
    const/4 v9, 0x1

    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v5, :cond_13

    .line 84
    iget-boolean v5, v2, Lb7/oo;->Oo0:Z

    .line 86
    iget-object v11, v0, Lb7/o0O;->Oo0:Lm5/I1l1;

    .line 88
    if-eqz v5, :cond_e

    .line 90
    iget v5, v0, Lb7/o0O;->IlIlI:I

    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Lb7/o0O;->IlIlI:I

    .line 98
    iget-boolean v5, v0, Lb7/o0O;->_______:Z

    .line 100
    const/16 v12, 0x80

    .line 102
    if-nez v5, :cond_4

    .line 104
    iget-object v5, v11, Lm5/I1l1;->o:[B

    .line 106
    invoke-interface {v1, v5, v10, v9}, Lj6/l1;->readFully([BII)V

    .line 109
    iget v5, v0, Lb7/o0O;->___:I

    .line 111
    add-int/2addr v5, v9

    .line 112
    iput v5, v0, Lb7/o0O;->___:I

    .line 114
    iget-object v5, v11, Lm5/I1l1;->o:[B

    .line 116
    aget-byte v5, v5, v10

    .line 118
    and-int/lit16 v13, v5, 0x80

    .line 120
    if-eq v13, v12, :cond_3

    .line 122
    iput-byte v5, v0, Lb7/o0O;->__________:B

    .line 124
    iput-boolean v9, v0, Lb7/o0O;->_______:Z

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 133
    move-result-object v1

    .line 134
    throw v1

    .line 135
    :cond_4
    :goto_0
    iget-byte v5, v0, Lb7/o0O;->__________:B

    .line 137
    and-int/lit8 v13, v5, 0x1

    .line 139
    if-ne v13, v9, :cond_f

    .line 141
    and-int/2addr v5, v8

    .line 142
    if-ne v5, v8, :cond_5

    .line 144
    move v5, v9

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move v5, v10

    .line 147
    :goto_1
    iget v13, v0, Lb7/o0O;->IlIlI:I

    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, Lb7/o0O;->IlIlI:I

    .line 154
    iget-boolean v13, v0, Lb7/o0O;->o_:Z

    .line 156
    if-nez v13, :cond_7

    .line 158
    iget-object v13, v0, Lb7/o0O;->o0o0:Lm5/I1l1;

    .line 160
    iget-object v14, v13, Lm5/I1l1;->o:[B

    .line 162
    const/16 v15, 0x8

    .line 164
    invoke-interface {v1, v14, v10, v15}, Lj6/l1;->readFully([BII)V

    .line 167
    iget v14, v0, Lb7/o0O;->___:I

    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, Lb7/o0O;->___:I

    .line 172
    iput-boolean v9, v0, Lb7/o0O;->o_:Z

    .line 174
    iget-object v14, v11, Lm5/I1l1;->o:[B

    .line 176
    if-eqz v5, :cond_6

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move v12, v10

    .line 180
    :goto_2
    or-int/2addr v12, v15

    .line 181
    int-to-byte v12, v12

    .line 182
    aput-byte v12, v14, v10

    .line 184
    invoke-virtual {v11, v10}, Lm5/I1l1;->lI1(I)V

    .line 187
    invoke-interface {v4, v11, v9, v9}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 190
    iget v12, v0, Lb7/o0O;->____:I

    .line 192
    add-int/2addr v12, v9

    .line 193
    iput v12, v0, Lb7/o0O;->____:I

    .line 195
    invoke-virtual {v13, v10}, Lm5/I1l1;->lI1(I)V

    .line 198
    invoke-interface {v4, v13, v15, v9}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 201
    iget v12, v0, Lb7/o0O;->____:I

    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, Lb7/o0O;->____:I

    .line 206
    :cond_7
    if-eqz v5, :cond_f

    .line 208
    iget-boolean v5, v0, Lb7/o0O;->________:Z

    .line 210
    if-nez v5, :cond_8

    .line 212
    iget-object v5, v11, Lm5/I1l1;->o:[B

    .line 214
    invoke-interface {v1, v5, v10, v9}, Lj6/l1;->readFully([BII)V

    .line 217
    iget v5, v0, Lb7/o0O;->___:I

    .line 219
    add-int/2addr v5, v9

    .line 220
    iput v5, v0, Lb7/o0O;->___:I

    .line 222
    invoke-virtual {v11, v10}, Lm5/I1l1;->lI1(I)V

    .line 225
    invoke-virtual {v11}, Lm5/I1l1;->O0O0O()I

    .line 228
    move-result v5

    .line 229
    iput v5, v0, Lb7/o0O;->_________:I

    .line 231
    iput-boolean v9, v0, Lb7/o0O;->________:Z

    .line 233
    :cond_8
    iget v5, v0, Lb7/o0O;->_________:I

    .line 235
    mul-int/2addr v5, v7

    .line 236
    invoke-virtual {v11, v5}, Lm5/I1l1;->II(I)V

    .line 239
    iget-object v12, v11, Lm5/I1l1;->o:[B

    .line 241
    invoke-interface {v1, v12, v10, v5}, Lj6/l1;->readFully([BII)V

    .line 244
    iget v12, v0, Lb7/o0O;->___:I

    .line 246
    add-int/2addr v12, v5

    .line 247
    iput v12, v0, Lb7/o0O;->___:I

    .line 249
    iget v5, v0, Lb7/o0O;->_________:I

    .line 251
    div-int/2addr v5, v8

    .line 252
    add-int/2addr v5, v9

    .line 253
    int-to-short v5, v5

    .line 254
    mul-int/lit8 v12, v5, 0x6

    .line 256
    add-int/2addr v12, v8

    .line 257
    iget-object v13, v0, Lb7/o0O;->O0O0:Ljava/nio/ByteBuffer;

    .line 259
    if-eqz v13, :cond_9

    .line 261
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 264
    move-result v13

    .line 265
    if-ge v13, v12, :cond_a

    .line 267
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 270
    move-result-object v13

    .line 271
    iput-object v13, v0, Lb7/o0O;->O0O0:Ljava/nio/ByteBuffer;

    .line 273
    :cond_a
    iget-object v13, v0, Lb7/o0O;->O0O0:Ljava/nio/ByteBuffer;

    .line 275
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 278
    iget-object v13, v0, Lb7/o0O;->O0O0:Ljava/nio/ByteBuffer;

    .line 280
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 283
    move v5, v10

    .line 284
    move v13, v5

    .line 285
    :goto_3
    iget v14, v0, Lb7/o0O;->_________:I

    .line 287
    if-ge v5, v14, :cond_c

    .line 289
    invoke-virtual {v11}, Lm5/I1l1;->l()I

    .line 292
    move-result v14

    .line 293
    rem-int/lit8 v15, v5, 0x2

    .line 295
    if-nez v15, :cond_b

    .line 297
    iget-object v15, v0, Lb7/o0O;->O0O0:Ljava/nio/ByteBuffer;

    .line 299
    sub-int v13, v14, v13

    .line 301
    int-to-short v13, v13

    .line 302
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 305
    goto :goto_4

    .line 306
    :cond_b
    iget-object v15, v0, Lb7/o0O;->O0O0:Ljava/nio/ByteBuffer;

    .line 308
    sub-int v13, v14, v13

    .line 310
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 313
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 315
    move v13, v14

    .line 316
    goto :goto_3

    .line 317
    :cond_c
    iget v5, v0, Lb7/o0O;->___:I

    .line 319
    sub-int v5, v3, v5

    .line 321
    sub-int/2addr v5, v13

    .line 322
    rem-int/2addr v14, v8

    .line 323
    if-ne v14, v9, :cond_d

    .line 325
    iget-object v13, v0, Lb7/o0O;->O0O0:Ljava/nio/ByteBuffer;

    .line 327
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 330
    goto :goto_5

    .line 331
    :cond_d
    iget-object v13, v0, Lb7/o0O;->O0O0:Ljava/nio/ByteBuffer;

    .line 333
    int-to-short v5, v5

    .line 334
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 337
    iget-object v5, v0, Lb7/o0O;->O0O0:Ljava/nio/ByteBuffer;

    .line 339
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 342
    :goto_5
    iget-object v5, v0, Lb7/o0O;->O0O0:Ljava/nio/ByteBuffer;

    .line 344
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 347
    move-result-object v5

    .line 348
    iget-object v13, v0, Lb7/o0O;->oOoO:Lm5/I1l1;

    .line 350
    invoke-virtual {v13, v12, v5}, Lm5/I1l1;->l1(I[B)V

    .line 353
    invoke-interface {v4, v13, v12, v9}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 356
    iget v5, v0, Lb7/o0O;->____:I

    .line 358
    add-int/2addr v5, v12

    .line 359
    iput v5, v0, Lb7/o0O;->____:I

    .line 361
    goto :goto_6

    .line 362
    :cond_e
    iget-object v5, v2, Lb7/oo;->OO0:[B

    .line 364
    if-eqz v5, :cond_f

    .line 366
    array-length v12, v5

    .line 367
    invoke-virtual {v6, v12, v5}, Lm5/I1l1;->l1(I[B)V

    .line 370
    :cond_f
    :goto_6
    const-string v5, "A_OPUS"

    .line 372
    iget-object v12, v2, Lb7/oo;->o0:Ljava/lang/String;

    .line 374
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_10

    .line 380
    move/from16 v5, p4

    .line 382
    goto :goto_7

    .line 383
    :cond_10
    iget v5, v2, Lb7/oo;->OO:I

    .line 385
    if-lez v5, :cond_11

    .line 387
    move v5, v9

    .line 388
    goto :goto_7

    .line 389
    :cond_11
    move v5, v10

    .line 390
    :goto_7
    if-eqz v5, :cond_12

    .line 392
    iget v5, v0, Lb7/o0O;->IlIlI:I

    .line 394
    const/high16 v12, 0x10000000

    .line 396
    or-int/2addr v5, v12

    .line 397
    iput v5, v0, Lb7/o0O;->IlIlI:I

    .line 399
    iget-object v5, v0, Lb7/o0O;->OoOo:Lm5/I1l1;

    .line 401
    invoke-virtual {v5, v10}, Lm5/I1l1;->II(I)V

    .line 404
    iget v5, v6, Lm5/I1l1;->o0:I

    .line 406
    add-int/2addr v5, v3

    .line 407
    iget v12, v0, Lb7/o0O;->___:I

    .line 409
    sub-int/2addr v5, v12

    .line 410
    invoke-virtual {v11, v7}, Lm5/I1l1;->II(I)V

    .line 413
    iget-object v12, v11, Lm5/I1l1;->o:[B

    .line 415
    shr-int/lit8 v13, v5, 0x18

    .line 417
    and-int/lit16 v13, v13, 0xff

    .line 419
    int-to-byte v13, v13

    .line 420
    aput-byte v13, v12, v10

    .line 422
    shr-int/lit8 v13, v5, 0x10

    .line 424
    and-int/lit16 v13, v13, 0xff

    .line 426
    int-to-byte v13, v13

    .line 427
    aput-byte v13, v12, v9

    .line 429
    shr-int/lit8 v13, v5, 0x8

    .line 431
    and-int/lit16 v13, v13, 0xff

    .line 433
    int-to-byte v13, v13

    .line 434
    aput-byte v13, v12, v8

    .line 436
    and-int/lit16 v5, v5, 0xff

    .line 438
    int-to-byte v5, v5

    .line 439
    const/4 v13, 0x3

    .line 440
    aput-byte v5, v12, v13

    .line 442
    invoke-interface {v4, v11, v7, v8}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 445
    iget v5, v0, Lb7/o0O;->____:I

    .line 447
    add-int/2addr v5, v7

    .line 448
    iput v5, v0, Lb7/o0O;->____:I

    .line 450
    :cond_12
    iput-boolean v9, v0, Lb7/o0O;->______:Z

    .line 452
    :cond_13
    iget v5, v6, Lm5/I1l1;->o0:I

    .line 454
    add-int/2addr v3, v5

    .line 455
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 457
    iget-object v11, v2, Lb7/oo;->o0:Ljava/lang/String;

    .line 459
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    move-result v5

    .line 463
    if-nez v5, :cond_18

    .line 465
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 467
    iget-object v11, v2, Lb7/oo;->o0:Ljava/lang/String;

    .line 469
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_14

    .line 475
    goto :goto_b

    .line 476
    :cond_14
    iget-object v5, v2, Lb7/oo;->___:Lj6/l_;

    .line 478
    if-eqz v5, :cond_16

    .line 480
    iget v5, v6, Lm5/I1l1;->o0:I

    .line 482
    if-nez v5, :cond_15

    .line 484
    goto :goto_8

    .line 485
    :cond_15
    move v9, v10

    .line 486
    :goto_8
    invoke-static {v9}, Lm5/l1;->OO0(Z)V

    .line 489
    iget-object v5, v2, Lb7/oo;->___:Lj6/l_;

    .line 491
    invoke-virtual {v5, v1}, Lj6/l_;->o0(Lj6/l1;)V

    .line 494
    :cond_16
    :goto_9
    iget v5, v0, Lb7/o0O;->___:I

    .line 496
    if-ge v5, v3, :cond_1c

    .line 498
    sub-int v5, v3, v5

    .line 500
    invoke-virtual {v6}, Lm5/I1l1;->o()I

    .line 503
    move-result v8

    .line 504
    if-lez v8, :cond_17

    .line 506
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 509
    move-result v5

    .line 510
    invoke-interface {v4, v6, v5, v10}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 513
    goto :goto_a

    .line 514
    :cond_17
    invoke-interface {v4, v1, v5, v10}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 517
    move-result v5

    .line 518
    :goto_a
    iget v8, v0, Lb7/o0O;->___:I

    .line 520
    add-int/2addr v8, v5

    .line 521
    iput v8, v0, Lb7/o0O;->___:I

    .line 523
    iget v8, v0, Lb7/o0O;->____:I

    .line 525
    add-int/2addr v8, v5

    .line 526
    iput v8, v0, Lb7/o0O;->____:I

    .line 528
    goto :goto_9

    .line 529
    :cond_18
    :goto_b
    iget-object v5, v0, Lb7/o0O;->o0O:Lm5/I1l1;

    .line 531
    iget-object v11, v5, Lm5/I1l1;->o:[B

    .line 533
    aput-byte v10, v11, v10

    .line 535
    aput-byte v10, v11, v9

    .line 537
    aput-byte v10, v11, v8

    .line 539
    iget v8, v2, Lb7/oo;->________:I

    .line 541
    rsub-int/lit8 v9, v8, 0x4

    .line 543
    :goto_c
    iget v12, v0, Lb7/o0O;->___:I

    .line 545
    if-ge v12, v3, :cond_1c

    .line 547
    iget v12, v0, Lb7/o0O;->_____:I

    .line 549
    if-nez v12, :cond_1a

    .line 551
    invoke-virtual {v6}, Lm5/I1l1;->o()I

    .line 554
    move-result v12

    .line 555
    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    .line 558
    move-result v12

    .line 559
    add-int v13, v9, v12

    .line 561
    sub-int v14, v8, v12

    .line 563
    invoke-interface {v1, v11, v13, v14}, Lj6/l1;->readFully([BII)V

    .line 566
    if-lez v12, :cond_19

    .line 568
    invoke-virtual {v6, v9, v12, v11}, Lm5/I1l1;->oO(II[B)V

    .line 571
    :cond_19
    iget v12, v0, Lb7/o0O;->___:I

    .line 573
    add-int/2addr v12, v8

    .line 574
    iput v12, v0, Lb7/o0O;->___:I

    .line 576
    invoke-virtual {v5, v10}, Lm5/I1l1;->lI1(I)V

    .line 579
    invoke-virtual {v5}, Lm5/I1l1;->l()I

    .line 582
    move-result v12

    .line 583
    iput v12, v0, Lb7/o0O;->_____:I

    .line 585
    iget-object v12, v0, Lb7/o0O;->OO:Lm5/I1l1;

    .line 587
    invoke-virtual {v12, v10}, Lm5/I1l1;->lI1(I)V

    .line 590
    invoke-interface {v4, v12, v7, v10}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 593
    iget v12, v0, Lb7/o0O;->____:I

    .line 595
    add-int/2addr v12, v7

    .line 596
    iput v12, v0, Lb7/o0O;->____:I

    .line 598
    goto :goto_c

    .line 599
    :cond_1a
    invoke-virtual {v6}, Lm5/I1l1;->o()I

    .line 602
    move-result v13

    .line 603
    if-lez v13, :cond_1b

    .line 605
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 608
    move-result v12

    .line 609
    invoke-interface {v4, v6, v12, v10}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 612
    goto :goto_d

    .line 613
    :cond_1b
    invoke-interface {v4, v1, v12, v10}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 616
    move-result v12

    .line 617
    :goto_d
    iget v13, v0, Lb7/o0O;->___:I

    .line 619
    add-int/2addr v13, v12

    .line 620
    iput v13, v0, Lb7/o0O;->___:I

    .line 622
    iget v13, v0, Lb7/o0O;->____:I

    .line 624
    add-int/2addr v13, v12

    .line 625
    iput v13, v0, Lb7/o0O;->____:I

    .line 627
    iget v13, v0, Lb7/o0O;->_____:I

    .line 629
    sub-int/2addr v13, v12

    .line 630
    iput v13, v0, Lb7/o0O;->_____:I

    .line 632
    goto :goto_c

    .line 633
    :cond_1c
    const-string v1, "A_VORBIS"

    .line 635
    iget-object v2, v2, Lb7/oo;->o0:Ljava/lang/String;

    .line 637
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_1d

    .line 643
    iget-object v1, v0, Lb7/o0O;->OO0:Lm5/I1l1;

    .line 645
    invoke-virtual {v1, v10}, Lm5/I1l1;->lI1(I)V

    .line 648
    invoke-interface {v4, v1, v7, v10}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 651
    iget v1, v0, Lb7/o0O;->____:I

    .line 653
    add-int/2addr v1, v7

    .line 654
    iput v1, v0, Lb7/o0O;->____:I

    .line 656
    :cond_1d
    iget v1, v0, Lb7/o0O;->____:I

    .line 658
    invoke-virtual {v0}, Lb7/o0O;->oo0()V

    .line 661
    return v1
.end method

.method public final OO0(Lj6/l1;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb7/o0O;->Oo0:Lm5/I1l1;

    .line 3
    iget v1, v0, Lm5/I1l1;->o0:I

    .line 5
    if-lt v1, p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lm5/I1l1;->o:[B

    .line 10
    array-length v2, v1

    .line 11
    if-ge v2, p2, :cond_1

    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lm5/I1l1;->O(I)V

    .line 23
    :cond_1
    iget-object v1, v0, Lm5/I1l1;->o:[B

    .line 25
    iget v2, v0, Lm5/I1l1;->o0:I

    .line 27
    sub-int v3, p2, v2

    .line 29
    invoke-interface {p1, v1, v2, v3}, Lj6/l1;->readFully([BII)V

    .line 32
    invoke-virtual {v0, p2}, Lm5/I1l1;->ll1(I)V

    .line 35
    return-void
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 16

    .line 1
    new-instance v0, Lb7/Oo0;

    .line 3
    invoke-direct {v0}, Lb7/Oo0;-><init>()V

    .line 6
    move-object/from16 v1, p1

    .line 8
    check-cast v1, Lj6/I;

    .line 10
    iget-wide v2, v1, Lj6/I;->o0:J

    .line 12
    const-wide/16 v4, -0x1

    .line 14
    cmp-long v4, v2, v4

    .line 16
    const-wide/16 v5, 0x400

    .line 18
    if-eqz v4, :cond_1

    .line 20
    cmp-long v7, v2, v5

    .line 22
    if-lez v7, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v5, v2

    .line 26
    :cond_1
    :goto_0
    long-to-int v5, v5

    .line 27
    iget-object v6, v0, Lb7/Oo0;->o:Lm5/I1l1;

    .line 29
    iget-object v7, v6, Lm5/I1l1;->o:[B

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x4

    .line 33
    invoke-virtual {v1, v7, v8, v9, v8}, Lj6/I;->o0([BIIZ)Z

    .line 36
    invoke-virtual {v6}, Lm5/I1l1;->OoOoO()J

    .line 39
    move-result-wide v10

    .line 40
    iput v9, v0, Lb7/Oo0;->O:I

    .line 42
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 45
    cmp-long v7, v10, v12

    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz v7, :cond_3

    .line 50
    iget v7, v0, Lb7/Oo0;->O:I

    .line 52
    add-int/2addr v7, v9

    .line 53
    iput v7, v0, Lb7/Oo0;->O:I

    .line 55
    if-ne v7, v5, :cond_2

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget-object v7, v6, Lm5/I1l1;->o:[B

    .line 60
    invoke-virtual {v1, v7, v8, v9, v8}, Lj6/I;->o0([BIIZ)Z

    .line 63
    const/16 v7, 0x8

    .line 65
    shl-long v9, v10, v7

    .line 67
    const-wide/16 v11, -0x100

    .line 69
    and-long/2addr v9, v11

    .line 70
    iget-object v7, v6, Lm5/I1l1;->o:[B

    .line 72
    aget-byte v7, v7, v8

    .line 74
    and-int/lit16 v7, v7, 0xff

    .line 76
    int-to-long v11, v7

    .line 77
    or-long v10, v9, v11

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v0, v1}, Lb7/Oo0;->o(Lj6/I;)J

    .line 83
    move-result-wide v5

    .line 84
    iget v7, v0, Lb7/Oo0;->O:I

    .line 86
    int-to-long v10, v7

    .line 87
    const-wide/high16 v12, -0x8000000000000000L

    .line 89
    cmp-long v7, v5, v12

    .line 91
    if-eqz v7, :cond_8

    .line 93
    if-eqz v4, :cond_4

    .line 95
    add-long v14, v10, v5

    .line 97
    cmp-long v2, v14, v2

    .line 99
    if-ltz v2, :cond_4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    iget v2, v0, Lb7/Oo0;->O:I

    .line 104
    int-to-long v2, v2

    .line 105
    add-long v14, v10, v5

    .line 107
    cmp-long v2, v2, v14

    .line 109
    if-gez v2, :cond_7

    .line 111
    invoke-virtual {v0, v1}, Lb7/Oo0;->o(Lj6/I;)J

    .line 114
    move-result-wide v2

    .line 115
    cmp-long v2, v2, v12

    .line 117
    if-nez v2, :cond_5

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {v0, v1}, Lb7/Oo0;->o(Lj6/I;)J

    .line 123
    move-result-wide v2

    .line 124
    const-wide/16 v14, 0x0

    .line 126
    cmp-long v4, v2, v14

    .line 128
    if-ltz v4, :cond_8

    .line 130
    const-wide/32 v14, 0x7fffffff

    .line 133
    cmp-long v7, v2, v14

    .line 135
    if-lez v7, :cond_6

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    if-eqz v4, :cond_4

    .line 140
    long-to-int v2, v2

    .line 141
    invoke-virtual {v1, v2, v8}, Lj6/I;->O00(IZ)Z

    .line 144
    iget v3, v0, Lb7/Oo0;->O:I

    .line 146
    add-int/2addr v3, v2

    .line 147
    iput v3, v0, Lb7/Oo0;->O:I

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    if-nez v2, :cond_8

    .line 152
    return v9

    .line 153
    :cond_8
    :goto_3
    return v8
.end method

.method public final o(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/o0O;->ll1:Lm5/ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lb7/o0O;->lI1:Lm5/ll1;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    const-string v1, "Element "

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string p1, " must be in a Cues"

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final o0(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide p1, p0, Lb7/o0O;->l1:J

    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lb7/o0O;->lll1:I

    .line 11
    iget-object p2, p0, Lb7/o0O;->o:Lb7/o0;

    .line 13
    iput p1, p2, Lb7/o0;->oO:I

    .line 15
    iget-object p3, p2, Lb7/o0;->O:Ljava/util/ArrayDeque;

    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 20
    iget-object p2, p2, Lb7/o0;->o0:Lb7/o00;

    .line 22
    iput p1, p2, Lb7/o00;->O:I

    .line 24
    iput p1, p2, Lb7/o00;->o0:I

    .line 26
    iget-object p2, p0, Lb7/o0O;->O:Lb7/o00;

    .line 28
    iput p1, p2, Lb7/o00;->O:I

    .line 30
    iput p1, p2, Lb7/o00;->o0:I

    .line 32
    invoke-virtual {p0}, Lb7/o0O;->oo0()V

    .line 35
    move p2, p1

    .line 36
    :goto_0
    iget-object p3, p0, Lb7/o0O;->o0:Landroid/util/SparseArray;

    .line 38
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 41
    move-result p4

    .line 42
    if-ge p2, p4, :cond_1

    .line 44
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lb7/oo;

    .line 50
    iget-object p3, p3, Lb7/oo;->___:Lj6/l_;

    .line 52
    if-eqz p3, :cond_0

    .line 54
    iput-boolean p1, p3, Lj6/l_;->O:Z

    .line 56
    iput p1, p3, Lj6/l_;->o0:I

    .line 58
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final o00(J)J
    .locals 7

    .line 1
    iget-wide v2, p0, Lb7/o0O;->oo00:J

    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v0, v2, v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    sget v0, Lm5/____;->o:I

    .line 14
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 16
    const-wide/16 v4, 0x3e8

    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p1, p2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb7/o0O;->oO:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lg7/Il;

    .line 7
    iget-object v1, p0, Lb7/o0O;->Oo:Lg7/I;

    .line 9
    invoke-direct {v0, p1, v1}, Lg7/Il;-><init>(Lj6/ll1;Lg7/I;)V

    .line 12
    move-object p1, v0

    .line 13
    :cond_0
    iput-object p1, p0, Lb7/o0O;->l_:Lj6/ll1;

    .line 15
    return-void
.end method

.method public final o0o0(Lj6/l1;[BI)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, Lb7/o0O;->O00:Lm5/I1l1;

    .line 5
    iget-object v2, v1, Lm5/I1l1;->o:[B

    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ge v3, v0, :cond_0

    .line 11
    add-int v2, v0, p3

    .line 13
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    array-length v3, v2

    .line 21
    invoke-virtual {v1, v3, v2}, Lm5/I1l1;->l1(I[B)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    array-length v3, p2

    .line 26
    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    :goto_0
    iget-object v2, v1, Lm5/I1l1;->o:[B

    .line 31
    array-length p2, p2

    .line 32
    invoke-interface {p1, v2, p2, p3}, Lj6/l1;->readFully([BII)V

    .line 35
    invoke-virtual {v1, v4}, Lm5/I1l1;->lI1(I)V

    .line 38
    invoke-virtual {v1, v0}, Lm5/I1l1;->ll1(I)V

    .line 41
    return-void
.end method

.method public final oO(Lb7/oo;JIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lb7/oo;->___:Lj6/l_;

    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 10
    move-object v3, v2

    .line 11
    iget-object v2, v1, Lb7/oo;->_______:Lj6/o_;

    .line 13
    iget-object v8, v1, Lb7/oo;->oo0:Lj6/__________;

    .line 15
    move/from16 v5, p4

    .line 17
    move/from16 v6, p5

    .line 19
    move/from16 v7, p6

    .line 21
    move-object v1, v3

    .line 22
    move-wide/from16 v3, p2

    .line 24
    invoke-virtual/range {v1 .. v8}, Lj6/l_;->O(Lj6/o_;JIIILj6/__________;)V

    .line 27
    goto/16 :goto_7

    .line 29
    :cond_0
    iget-object v2, v1, Lb7/oo;->o0:Ljava/lang/String;

    .line 31
    const-string v3, "S_TEXT/UTF8"

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "S_TEXT/WEBVTT"

    .line 40
    const-string v6, "S_TEXT/ASS"

    .line 42
    const/4 v7, 0x0

    .line 43
    if-nez v2, :cond_1

    .line 45
    iget-object v2, v1, Lb7/oo;->o0:Ljava/lang/String;

    .line 47
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 53
    iget-object v2, v1, Lb7/oo;->o0:Ljava/lang/String;

    .line 55
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 61
    :cond_1
    iget v2, v0, Lb7/o0O;->I1l1:I

    .line 63
    const-string v8, "MatroskaExtractor"

    .line 65
    if-le v2, v9, :cond_2

    .line 67
    const-string v2, "Skipping subtitle sample in laced block."

    .line 69
    invoke-static {v8, v2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-wide v10, v0, Lb7/o0O;->lIlI:J

    .line 75
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    cmp-long v2, v10, v12

    .line 82
    if-nez v2, :cond_4

    .line 84
    const-string v2, "Skipping subtitle sample with no duration."

    .line 86
    invoke-static {v8, v2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    :cond_3
    :goto_0
    move/from16 v2, p5

    .line 91
    goto/16 :goto_5

    .line 93
    :cond_4
    iget-object v2, v1, Lb7/oo;->o0:Ljava/lang/String;

    .line 95
    iget-object v8, v0, Lb7/o0O;->O00:Lm5/I1l1;

    .line 97
    iget-object v12, v8, Lm5/I1l1;->o:[B

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 105
    move-result v13

    .line 106
    const/4 v14, -0x1

    .line 107
    sparse-switch v13, :sswitch_data_0

    .line 110
    goto :goto_1

    .line 111
    :sswitch_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_5

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v14, v4

    .line 119
    goto :goto_1

    .line 120
    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_6

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    move v14, v9

    .line 128
    goto :goto_1

    .line 129
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v2

    .line 133
    if-nez v2, :cond_7

    .line 135
    goto :goto_1

    .line 136
    :cond_7
    move v14, v7

    .line 137
    :goto_1
    const-wide/16 v2, 0x3e8

    .line 139
    packed-switch v14, :pswitch_data_0

    .line 142
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 144
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 147
    throw v1

    .line 148
    :pswitch_0
    const-string v5, "%02d:%02d:%02d,%03d"

    .line 150
    invoke-static {v10, v11, v2, v3, v5}, Lb7/o0O;->OO(JJLjava/lang/String;)[B

    .line 153
    move-result-object v2

    .line 154
    const/16 v3, 0x13

    .line 156
    goto :goto_2

    .line 157
    :pswitch_1
    const-string v5, "%02d:%02d:%02d.%03d"

    .line 159
    invoke-static {v10, v11, v2, v3, v5}, Lb7/o0O;->OO(JJLjava/lang/String;)[B

    .line 162
    move-result-object v2

    .line 163
    const/16 v3, 0x19

    .line 165
    goto :goto_2

    .line 166
    :pswitch_2
    const-string v2, "%01d:%02d:%02d:%02d"

    .line 168
    const-wide/16 v5, 0x2710

    .line 170
    invoke-static {v10, v11, v5, v6, v2}, Lb7/o0O;->OO(JJLjava/lang/String;)[B

    .line 173
    move-result-object v2

    .line 174
    const/16 v3, 0x15

    .line 176
    :goto_2
    array-length v5, v2

    .line 177
    invoke-static {v2, v7, v12, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 180
    iget v2, v8, Lm5/I1l1;->O:I

    .line 182
    :goto_3
    iget v3, v8, Lm5/I1l1;->o0:I

    .line 184
    if-ge v2, v3, :cond_9

    .line 186
    iget-object v3, v8, Lm5/I1l1;->o:[B

    .line 188
    aget-byte v3, v3, v2

    .line 190
    if-nez v3, :cond_8

    .line 192
    invoke-virtual {v8, v2}, Lm5/I1l1;->ll1(I)V

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    :goto_4
    iget-object v2, v1, Lb7/oo;->_______:Lj6/o_;

    .line 201
    iget v3, v8, Lm5/I1l1;->o0:I

    .line 203
    invoke-interface {v2, v8, v3, v7}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 206
    iget v2, v8, Lm5/I1l1;->o0:I

    .line 208
    add-int v2, p5, v2

    .line 210
    :goto_5
    const/high16 v3, 0x10000000

    .line 212
    and-int v3, p4, v3

    .line 214
    if-eqz v3, :cond_b

    .line 216
    iget v3, v0, Lb7/o0O;->I1l1:I

    .line 218
    iget-object v5, v0, Lb7/o0O;->OoOo:Lm5/I1l1;

    .line 220
    if-le v3, v9, :cond_a

    .line 222
    invoke-virtual {v5, v7}, Lm5/I1l1;->II(I)V

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    iget v3, v5, Lm5/I1l1;->o0:I

    .line 228
    iget-object v6, v1, Lb7/oo;->_______:Lj6/o_;

    .line 230
    invoke-interface {v6, v5, v3, v4}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 233
    add-int/2addr v2, v3

    .line 234
    :cond_b
    :goto_6
    move v14, v2

    .line 235
    iget-object v10, v1, Lb7/oo;->_______:Lj6/o_;

    .line 237
    iget-object v1, v1, Lb7/oo;->oo0:Lj6/__________;

    .line 239
    move-wide/from16 v11, p2

    .line 241
    move/from16 v13, p4

    .line 243
    move/from16 v15, p6

    .line 245
    move-object/from16 v16, v1

    .line 247
    invoke-interface/range {v10 .. v16}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 250
    :goto_7
    iput-boolean v9, v0, Lb7/o0O;->II1:Z

    .line 252
    return-void

    .line 253
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final oo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb7/o0O;->oOoOo:Lb7/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const-string v1, "Element "

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p1, v0}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final oo0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb7/o0O;->___:I

    .line 4
    iput v0, p0, Lb7/o0O;->____:I

    .line 6
    iput v0, p0, Lb7/o0O;->_____:I

    .line 8
    iput-boolean v0, p0, Lb7/o0O;->______:Z

    .line 10
    iput-boolean v0, p0, Lb7/o0O;->_______:Z

    .line 12
    iput-boolean v0, p0, Lb7/o0O;->________:Z

    .line 14
    iput v0, p0, Lb7/o0O;->_________:I

    .line 16
    iput-byte v0, p0, Lb7/o0O;->__________:B

    .line 18
    iput-boolean v0, p0, Lb7/o0O;->o_:Z

    .line 20
    iget-object v1, p0, Lb7/o0O;->o00:Lm5/I1l1;

    .line 22
    invoke-virtual {v1, v0}, Lm5/I1l1;->II(I)V

    .line 25
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
