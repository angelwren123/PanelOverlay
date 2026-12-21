.class public final LllIl/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final Oo:[I

.field public static final oO:[Ljava/lang/String;

.field public static final oo:Ljava/nio/charset/Charset;


# instance fields
.field public final O:I

.field public final o:I

.field public final o0:[B


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 3
    sput-object v0, LllIl/o00;->oo:Ljava/nio/charset/Charset;

    .line 5
    const-string v13, "DOUBLE"

    .line 7
    const-string v14, "IFD"

    .line 9
    const-string v1, ""

    .line 11
    const-string v2, "BYTE"

    .line 13
    const-string v3, "STRING"

    .line 15
    const-string v4, "USHORT"

    .line 17
    const-string v5, "ULONG"

    .line 19
    const-string v6, "URATIONAL"

    .line 21
    const-string v7, "SBYTE"

    .line 23
    const-string v8, "UNDEFINED"

    .line 25
    const-string v9, "SSHORT"

    .line 27
    const-string v10, "SLONG"

    .line 29
    const-string v11, "SRATIONAL"

    .line 31
    const-string v12, "SINGLE"

    .line 33
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    sput-object v0, LllIl/o00;->oO:[Ljava/lang/String;

    .line 39
    const/16 v0, 0xe

    .line 41
    new-array v0, v0, [I

    .line 43
    fill-array-data v0, :array_0

    .line 46
    sput-object v0, LllIl/o00;->Oo:[I

    .line 48
    return-void

    .line 49
    :array_0
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data
.end method

.method public constructor <init>(II[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LllIl/o00;->o:I

    .line 6
    iput p2, p0, LllIl/o00;->O:I

    .line 8
    iput-object p3, p0, LllIl/o00;->o0:[B

    .line 10
    return-void
.end method

.method public static O([JLjava/nio/ByteOrder;)LllIl/o00;
    .locals 5

    .line 1
    sget-object v0, LllIl/o00;->Oo:[I

    .line 3
    const/4 v1, 0x4

    .line 4
    aget v0, v0, v1

    .line 6
    array-length v2, p0

    .line 7
    mul-int/2addr v0, v2

    .line 8
    new-array v0, v0, [B

    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    array-length p1, p0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, p1, :cond_0

    .line 21
    aget-wide v3, p0, v2

    .line 23
    long-to-int v3, v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, LllIl/o00;

    .line 32
    array-length p0, p0

    .line 33
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v1, p0, v0}, LllIl/o00;-><init>(II[B)V

    .line 40
    return-object p1
.end method

.method public static o(JLjava/nio/ByteOrder;)LllIl/o00;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 4
    const/4 v1, 0x0

    .line 5
    aput-wide p0, v0, v1

    .line 7
    invoke-static {v0, p2}, LllIl/o00;->O([JLjava/nio/ByteOrder;)LllIl/o00;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    sget-object v1, LllIl/o00;->oO:[Ljava/lang/String;

    .line 10
    iget v2, p0, LllIl/o00;->o:I

    .line 12
    aget-object v1, v1, v2

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", data length:"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, LllIl/o00;->o0:[B

    .line 24
    array-length v1, v1

    .line 25
    const-string v2, ")"

    .line 27
    invoke-static {v1, v2, v0}, Lo0o0o/llIl;->O(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
