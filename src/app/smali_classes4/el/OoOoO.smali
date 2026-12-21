.class public Lel/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel/OoOoO$o;
    }
.end annotation


# static fields
.field public static final _________:Lel/OoOoO$o;

.field public static final __________:Lel/OoOoO;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public transient _______:I

.field private transient ________:Ljava/lang/String;

.field private final l:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lel/OoOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lel/OoOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lel/OoOoO;->_________:Lel/OoOoO$o;

    .line 9
    new-instance v0, Lel/OoOoO;

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [B

    .line 14
    invoke-direct {v0, v1}, Lel/OoOoO;-><init>([B)V

    .line 17
    sput-object v0, Lel/OoOoO;->__________:Lel/OoOoO;

    .line 19
    return-void

    nop
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lel/OoOoO;->l:[B

    .line 11
    return-void

    nop
.end method

.method public static final Oo0(Ljava/lang/String;)Lel/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lel/OoOoO;->_________:Lel/OoOoO$o;

    .line 3
    invoke-virtual {v0, p0}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static l1(ILel/OoOoO;II)Lel/OoOoO;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    if-eqz p3, :cond_1

    .line 10
    sget p2, Lel/o0;->O:I

    .line 12
    :cond_1
    invoke-virtual {p1, p0, p2}, Lel/OoOoO;->II(II)Lel/OoOoO;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 4
    move-result v0

    .line 5
    sget-object v1, Lel/OoOoO;->_________:Lel/OoOoO$o;

    .line 7
    invoke-virtual {v1, p1, v0}, Lel/OoOoO$o;->OO(Ljava/io/InputStream;I)Lel/OoOoO;

    .line 10
    move-result-object p1

    .line 11
    const-class v0, Lel/OoOoO;

    .line 13
    const-string v1, "l"

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    iget-object p1, p1, Lel/OoOoO;->l:[B

    .line 25
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    return-void
.end method

.method private final writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lel/OoOoO;->l:[B

    .line 3
    array-length v0, v0

    .line 4
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 7
    iget-object v0, p0, Lel/OoOoO;->l:[B

    .line 9
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->write([B)V

    .line 12
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel/OoOoO;->________:Ljava/lang/String;

    .line 3
    return-void

    nop
.end method

.method public II(II)Lel/OoOoO;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lel/o0;->o0(Lel/OoOoO;I)I

    .line 4
    move-result p2

    .line 5
    if-ltz p1, :cond_3

    .line 7
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 10
    move-result-object v0

    .line 11
    array-length v0, v0

    .line 12
    if-gt p2, v0, :cond_2

    .line 14
    sub-int v0, p2, p1

    .line 16
    if-ltz v0, :cond_1

    .line 18
    if-nez p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 23
    move-result-object v0

    .line 24
    array-length v0, v0

    .line 25
    if-ne p2, v0, :cond_0

    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance v0, Lel/OoOoO;

    .line 30
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, p1, p2}, Lkotlin/collections/I;->R([BII)[B

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Lel/OoOoO;-><init>([B)V

    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    const-string p2, "endIndex < beginIndex"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    const-string p2, "endIndex > length("

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 60
    move-result-object p2

    .line 61
    array-length p2, p2

    .line 62
    const/16 v0, 0x29

    .line 64
    invoke-static {p1, p2, v0}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p2

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    const-string p2, "beginIndex < 0"

    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1

    nop
.end method

.method public final Il(Lel/OoOoO;)Z
    .locals 2

    .line 1
    const-string v0, "prefix"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, v0, p1, v0, v1}, Lel/OoOoO;->oOoOo(ILel/OoOoO;II)Z

    .line 14
    move-result p1

    .line 15
    return p1

    nop
.end method

.method public Il1(Lel/o0o0;II)V
    .locals 1

    .line 1
    const-string v0, "buffer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1, p2, p3}, Lfl/o0;->O(Lel/OoOoO;Lel/o0o0;II)V

    .line 9
    return-void

    nop
.end method

.method public O00()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    return v0
.end method

.method public final O0O0O(Lel/OoOoO;I)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lel/OoOoO;->O0oo()[B

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Lel/OoOoO;->o0o0o([BI)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public O0oo()[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public OO(Ljava/lang/String;)Lel/OoOoO;
    .locals 3

    .line 1
    const-string v0, "algorithm"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lel/OoOoO;->l:[B

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0}, Lel/OoOoO;->O00()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 20
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lel/OoOoO;

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 29
    invoke-direct {v0, p1}, Lel/OoOoO;-><init>([B)V

    .line 32
    return-object v0
.end method

.method public final OO0(Lel/OoOoO;)Z
    .locals 3

    .line 1
    const-string v0, "suffix"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lel/OoOoO;->O00()I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0, v0, p1, v1, v2}, Lel/OoOoO;->oOoOo(ILel/OoOoO;II)Z

    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final OoOo(Lel/OoOoO;I)I
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lel/OoOoO;->O0oo()[B

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Lel/OoOoO;->o0Oo([BI)I

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final OoOoO()Lel/OoOoO;
    .locals 1

    .line 1
    const-string v0, "MD5"

    .line 3
    invoke-virtual {p0, v0}, Lel/OoOoO;->OO(Ljava/lang/String;)Lel/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lel/OoOoO;

    .line 3
    invoke-virtual {p0, p1}, Lel/OoOoO;->oO(Lel/OoOoO;)I

    .line 6
    move-result p1

    .line 7
    return p1

    nop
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
    instance-of v1, p1, Lel/OoOoO;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, Lel/OoOoO;

    .line 12
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 19
    move-result-object v3

    .line 20
    array-length v3, v3

    .line 21
    if-ne v1, v3, :cond_1

    .line 23
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 30
    move-result-object v3

    .line 31
    array-length v3, v3

    .line 32
    invoke-virtual {p1, v2, v1, v2, v3}, Lel/OoOoO;->l(I[BII)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    return v0

    .line 39
    :cond_1
    return v2

    nop
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lel/OoOoO;->_______:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lel/OoOoO;->_______:I

    .line 16
    return v0
.end method

.method public l(I[BII)Z
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ltz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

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
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1, p2, p3, p4}, Lel/o0;->o([BI[BII)Z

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

    nop
.end method

.method public final lI()Lel/OoOoO;
    .locals 1

    .line 1
    const-string v0, "SHA-256"

    .line 3
    invoke-virtual {p0, v0}, Lel/OoOoO;->OO(Ljava/lang/String;)Lel/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public lI1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/OoOoO;->o0o0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lel/OoOoO;->O0oo()[B

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lel/_0;->o0([B)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lel/OoOoO;->I(Ljava/lang/String;)V

    .line 18
    :cond_0
    return-object v0
.end method

.method public final ll()Lel/OoOoO;
    .locals 1

    .line 1
    const-string v0, "SHA-1"

    .line 3
    invoke-virtual {p0, v0}, Lel/OoOoO;->OO(Ljava/lang/String;)Lel/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public ll1()Lel/OoOoO;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 5
    move-result-object v1

    .line 6
    array-length v1, v1

    .line 7
    if-ge v0, v1, :cond_5

    .line 9
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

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
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 27
    move-result-object v4

    .line 28
    array-length v5, v4

    .line 29
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    move-result-object v4

    .line 33
    const-string v5, "copyOf(...)"

    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v0, Lel/OoOoO;

    .line 65
    invoke-direct {v0, v4}, Lel/OoOoO;-><init>([B)V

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

.method public o0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lel/o;->o0([B)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public final o00()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lel/OoOoO;->l:[B

    .line 3
    return-object v0

    nop
.end method

.method public o0Oo([BI)I
    .locals 4

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 9
    move-result-object v0

    .line 10
    array-length v0, v0

    .line 11
    array-length v1, p1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result p2

    .line 18
    if-gt p2, v0, :cond_1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 23
    move-result-object v2

    .line 24
    array-length v3, p1

    .line 25
    invoke-static {v2, p2, p1, v1, v3}, Lel/o0;->o([BI[BII)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    return p2

    .line 32
    :cond_0
    if-eq p2, v0, :cond_1

    .line 34
    add-int/lit8 p2, p2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, -0x1

    .line 38
    return p1
.end method

.method public final o0o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lel/OoOoO;->________:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public o0o0o([BI)I
    .locals 3

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p2}, Lel/o0;->o0(Lel/OoOoO;I)I

    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 13
    move-result-object v0

    .line 14
    array-length v0, v0

    .line 15
    array-length v1, p1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result p2

    .line 21
    :goto_0
    const/4 v0, -0x1

    .line 22
    if-ge v0, p2, :cond_1

    .line 24
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    array-length v2, p1

    .line 30
    invoke-static {v0, p2, p1, v1, v2}, Lel/o0;->o([BI[BII)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    return p2

    .line 37
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v0
.end method

.method public oO(Lel/OoOoO;)I
    .locals 9

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lel/OoOoO;->O00()I

    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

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
    invoke-virtual {p0, v4}, Lel/OoOoO;->oo00(I)B

    .line 27
    move-result v7

    .line 28
    and-int/lit16 v7, v7, 0xff

    .line 30
    invoke-virtual {p1, v4}, Lel/OoOoO;->oo00(I)B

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

    nop
.end method

.method public oOoO()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    mul-int/lit8 v0, v0, 0x2

    .line 8
    new-array v0, v0, [C

    .line 10
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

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
    invoke-static {}, Lfl/o0;->o0()[C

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
    invoke-static {}, Lfl/o0;->o0()[C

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
    invoke-static {v0}, Lkotlin/text/ll11;->A0([C)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public oOoOo(ILel/OoOoO;II)Z
    .locals 1

    .line 1
    const-string v0, "other"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2, p3, v0, p1, p4}, Lel/OoOoO;->l(I[BII)Z

    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public oo00(I)B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/OoOoO;->o00()[B

    .line 4
    move-result-object v0

    .line 5
    aget-byte p1, v0, p1

    .line 7
    return p1

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Lel/OoOoO;->o00()[B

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
    invoke-virtual/range {p0 .. p0}, Lel/OoOoO;->o00()[B

    .line 14
    move-result-object v0

    .line 15
    array-length v1, v0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :cond_1
    :goto_0
    const/16 v7, 0x40

    .line 21
    if-ge v3, v1, :cond_2f

    .line 23
    aget-byte v8, v0, v3

    .line 25
    const v9, 0xfffd

    .line 28
    const/16 v10, 0xa0

    .line 30
    const/16 v11, 0x7f

    .line 32
    const/16 v12, 0x20

    .line 34
    const/16 v13, 0xd

    .line 36
    const/16 v14, 0xa

    .line 38
    const/high16 v15, 0x10000

    .line 40
    const/16 v16, 0x2

    .line 42
    const/16 v17, 0x1

    .line 44
    if-ltz v8, :cond_c

    .line 46
    add-int/lit8 v18, v5, 0x1

    .line 48
    if-ne v5, v7, :cond_2

    .line 50
    goto/16 :goto_6

    .line 52
    :cond_2
    if-eq v8, v14, :cond_4

    .line 54
    if-eq v8, v13, :cond_4

    .line 56
    if-ltz v8, :cond_3

    .line 58
    if-ge v8, v12, :cond_3

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_3
    if-gt v11, v8, :cond_4

    .line 64
    if-ge v8, v10, :cond_4

    .line 66
    goto/16 :goto_5

    .line 68
    :cond_4
    if-ne v8, v9, :cond_5

    .line 70
    goto/16 :goto_5

    .line 72
    :cond_5
    if-ge v8, v15, :cond_6

    .line 74
    move/from16 v5, v17

    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move/from16 v5, v16

    .line 79
    :goto_1
    add-int/2addr v4, v5

    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 82
    :goto_2
    move/from16 v5, v18

    .line 84
    if-ge v3, v1, :cond_1

    .line 86
    aget-byte v8, v0, v3

    .line 88
    if-ltz v8, :cond_1

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 92
    add-int/lit8 v18, v5, 0x1

    .line 94
    if-ne v5, v7, :cond_7

    .line 96
    goto/16 :goto_6

    .line 98
    :cond_7
    if-eq v8, v14, :cond_9

    .line 100
    if-eq v8, v13, :cond_9

    .line 102
    if-ltz v8, :cond_8

    .line 104
    if-ge v8, v12, :cond_8

    .line 106
    goto/16 :goto_5

    .line 108
    :cond_8
    if-gt v11, v8, :cond_9

    .line 110
    if-ge v8, v10, :cond_9

    .line 112
    goto/16 :goto_5

    .line 114
    :cond_9
    if-ne v8, v9, :cond_a

    .line 116
    goto/16 :goto_5

    .line 118
    :cond_a
    if-ge v8, v15, :cond_b

    .line 120
    move/from16 v5, v17

    .line 122
    goto :goto_3

    .line 123
    :cond_b
    move/from16 v5, v16

    .line 125
    :goto_3
    add-int/2addr v4, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_c
    shr-int/lit8 v2, v8, 0x5

    .line 129
    const/4 v6, -0x2

    .line 130
    const/16 v15, 0x80

    .line 132
    if-ne v2, v6, :cond_15

    .line 134
    add-int/lit8 v2, v3, 0x1

    .line 136
    if-gt v1, v2, :cond_d

    .line 138
    if-ne v5, v7, :cond_2e

    .line 140
    goto/16 :goto_6

    .line 142
    :cond_d
    aget-byte v2, v0, v2

    .line 144
    and-int/lit16 v6, v2, 0xc0

    .line 146
    if-ne v6, v15, :cond_14

    .line 148
    xor-int/lit16 v2, v2, 0xf80

    .line 150
    shl-int/lit8 v6, v8, 0x6

    .line 152
    xor-int/2addr v2, v6

    .line 153
    if-ge v2, v15, :cond_e

    .line 155
    if-ne v5, v7, :cond_2e

    .line 157
    goto/16 :goto_6

    .line 159
    :cond_e
    add-int/lit8 v6, v5, 0x1

    .line 161
    if-ne v5, v7, :cond_f

    .line 163
    goto/16 :goto_6

    .line 165
    :cond_f
    if-eq v2, v14, :cond_11

    .line 167
    if-eq v2, v13, :cond_11

    .line 169
    if-ltz v2, :cond_10

    .line 171
    if-ge v2, v12, :cond_10

    .line 173
    goto/16 :goto_5

    .line 175
    :cond_10
    if-gt v11, v2, :cond_11

    .line 177
    if-ge v2, v10, :cond_11

    .line 179
    goto/16 :goto_5

    .line 181
    :cond_11
    if-ne v2, v9, :cond_12

    .line 183
    goto/16 :goto_5

    .line 185
    :cond_12
    const/high16 v5, 0x10000

    .line 187
    if-ge v2, v5, :cond_13

    .line 189
    move/from16 v16, v17

    .line 191
    :cond_13
    add-int v4, v4, v16

    .line 193
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 195
    add-int/lit8 v3, v3, 0x2

    .line 197
    :goto_4
    move v5, v6

    .line 198
    goto/16 :goto_0

    .line 200
    :cond_14
    if-ne v5, v7, :cond_2e

    .line 202
    goto/16 :goto_6

    .line 204
    :cond_15
    shr-int/lit8 v2, v8, 0x4

    .line 206
    const v9, 0xe000

    .line 209
    const v10, 0xd800

    .line 212
    if-ne v2, v6, :cond_20

    .line 214
    add-int/lit8 v2, v3, 0x2

    .line 216
    if-gt v1, v2, :cond_16

    .line 218
    if-ne v5, v7, :cond_2e

    .line 220
    goto/16 :goto_6

    .line 222
    :cond_16
    add-int/lit8 v6, v3, 0x1

    .line 224
    aget-byte v6, v0, v6

    .line 226
    and-int/lit16 v11, v6, 0xc0

    .line 228
    if-ne v11, v15, :cond_1f

    .line 230
    aget-byte v2, v0, v2

    .line 232
    and-int/lit16 v11, v2, 0xc0

    .line 234
    if-ne v11, v15, :cond_1e

    .line 236
    const v11, -0x1e080

    .line 239
    xor-int/2addr v2, v11

    .line 240
    shl-int/lit8 v6, v6, 0x6

    .line 242
    xor-int/2addr v2, v6

    .line 243
    shl-int/lit8 v6, v8, 0xc

    .line 245
    xor-int/2addr v2, v6

    .line 246
    const/16 v6, 0x800

    .line 248
    if-ge v2, v6, :cond_17

    .line 250
    if-ne v5, v7, :cond_2e

    .line 252
    goto/16 :goto_6

    .line 254
    :cond_17
    if-gt v10, v2, :cond_18

    .line 256
    if-ge v2, v9, :cond_18

    .line 258
    if-ne v5, v7, :cond_2e

    .line 260
    goto/16 :goto_6

    .line 262
    :cond_18
    add-int/lit8 v6, v5, 0x1

    .line 264
    if-ne v5, v7, :cond_19

    .line 266
    goto/16 :goto_6

    .line 268
    :cond_19
    if-eq v2, v14, :cond_1b

    .line 270
    if-eq v2, v13, :cond_1b

    .line 272
    if-ltz v2, :cond_1a

    .line 274
    if-ge v2, v12, :cond_1a

    .line 276
    goto/16 :goto_5

    .line 278
    :cond_1a
    const/16 v5, 0x7f

    .line 280
    if-gt v5, v2, :cond_1b

    .line 282
    const/16 v5, 0xa0

    .line 284
    if-ge v2, v5, :cond_1b

    .line 286
    goto/16 :goto_5

    .line 288
    :cond_1b
    const v5, 0xfffd

    .line 291
    if-ne v2, v5, :cond_1c

    .line 293
    goto/16 :goto_5

    .line 295
    :cond_1c
    const/high16 v5, 0x10000

    .line 297
    if-ge v2, v5, :cond_1d

    .line 299
    move/from16 v16, v17

    .line 301
    :cond_1d
    add-int v4, v4, v16

    .line 303
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 305
    add-int/lit8 v3, v3, 0x3

    .line 307
    goto :goto_4

    .line 308
    :cond_1e
    if-ne v5, v7, :cond_2e

    .line 310
    goto/16 :goto_6

    .line 312
    :cond_1f
    if-ne v5, v7, :cond_2e

    .line 314
    goto/16 :goto_6

    .line 316
    :cond_20
    shr-int/lit8 v2, v8, 0x3

    .line 318
    if-ne v2, v6, :cond_2d

    .line 320
    add-int/lit8 v2, v3, 0x3

    .line 322
    if-gt v1, v2, :cond_21

    .line 324
    if-ne v5, v7, :cond_2e

    .line 326
    goto/16 :goto_6

    .line 328
    :cond_21
    add-int/lit8 v6, v3, 0x1

    .line 330
    aget-byte v6, v0, v6

    .line 332
    and-int/lit16 v11, v6, 0xc0

    .line 334
    if-ne v11, v15, :cond_2c

    .line 336
    add-int/lit8 v11, v3, 0x2

    .line 338
    aget-byte v11, v0, v11

    .line 340
    and-int/lit16 v12, v11, 0xc0

    .line 342
    if-ne v12, v15, :cond_2b

    .line 344
    aget-byte v2, v0, v2

    .line 346
    and-int/lit16 v12, v2, 0xc0

    .line 348
    if-ne v12, v15, :cond_2a

    .line 350
    const v12, 0x381f80

    .line 353
    xor-int/2addr v2, v12

    .line 354
    shl-int/lit8 v11, v11, 0x6

    .line 356
    xor-int/2addr v2, v11

    .line 357
    shl-int/lit8 v6, v6, 0xc

    .line 359
    xor-int/2addr v2, v6

    .line 360
    shl-int/lit8 v6, v8, 0x12

    .line 362
    xor-int/2addr v2, v6

    .line 363
    const v6, 0x10ffff

    .line 366
    if-le v2, v6, :cond_22

    .line 368
    if-ne v5, v7, :cond_2e

    .line 370
    goto :goto_6

    .line 371
    :cond_22
    if-gt v10, v2, :cond_23

    .line 373
    if-ge v2, v9, :cond_23

    .line 375
    if-ne v5, v7, :cond_2e

    .line 377
    goto :goto_6

    .line 378
    :cond_23
    const/high16 v6, 0x10000

    .line 380
    if-ge v2, v6, :cond_24

    .line 382
    if-ne v5, v7, :cond_2e

    .line 384
    goto :goto_6

    .line 385
    :cond_24
    add-int/lit8 v6, v5, 0x1

    .line 387
    if-ne v5, v7, :cond_25

    .line 389
    goto :goto_6

    .line 390
    :cond_25
    if-eq v2, v14, :cond_27

    .line 392
    if-eq v2, v13, :cond_27

    .line 394
    if-ltz v2, :cond_26

    .line 396
    const/16 v5, 0x20

    .line 398
    if-ge v2, v5, :cond_26

    .line 400
    goto :goto_5

    .line 401
    :cond_26
    const/16 v5, 0x7f

    .line 403
    if-gt v5, v2, :cond_27

    .line 405
    const/16 v5, 0xa0

    .line 407
    if-ge v2, v5, :cond_27

    .line 409
    goto :goto_5

    .line 410
    :cond_27
    const v5, 0xfffd

    .line 413
    if-ne v2, v5, :cond_28

    .line 415
    goto :goto_5

    .line 416
    :cond_28
    const/high16 v5, 0x10000

    .line 418
    if-ge v2, v5, :cond_29

    .line 420
    move/from16 v16, v17

    .line 422
    :cond_29
    add-int v4, v4, v16

    .line 424
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 426
    add-int/lit8 v3, v3, 0x4

    .line 428
    goto/16 :goto_4

    .line 430
    :cond_2a
    if-ne v5, v7, :cond_2e

    .line 432
    goto :goto_6

    .line 433
    :cond_2b
    if-ne v5, v7, :cond_2e

    .line 435
    goto :goto_6

    .line 436
    :cond_2c
    if-ne v5, v7, :cond_2e

    .line 438
    goto :goto_6

    .line 439
    :cond_2d
    if-ne v5, v7, :cond_2e

    .line 441
    goto :goto_6

    .line 442
    :cond_2e
    :goto_5
    const/4 v4, -0x1

    .line 443
    :cond_2f
    :goto_6
    const-string v0, "\u2026]"

    .line 445
    const-string v1, "[size="

    .line 447
    const/16 v2, 0x5d

    .line 449
    const/4 v3, -0x1

    .line 450
    if-ne v4, v3, :cond_34

    .line 452
    invoke-virtual/range {p0 .. p0}, Lel/OoOoO;->o00()[B

    .line 455
    move-result-object v3

    .line 456
    array-length v3, v3

    .line 457
    if-gt v3, v7, :cond_30

    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 461
    const-string v1, "[hex="

    .line 463
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    invoke-virtual/range {p0 .. p0}, Lel/OoOoO;->oOoO()Ljava/lang/String;

    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :cond_30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    invoke-virtual/range {p0 .. p0}, Lel/OoOoO;->o00()[B

    .line 489
    move-result-object v1

    .line 490
    array-length v1, v1

    .line 491
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    const-string v1, " hex="

    .line 496
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    move-object/from16 v3, p0

    .line 501
    invoke-static {v3, v7}, Lel/o0;->o0(Lel/OoOoO;I)I

    .line 504
    move-result v1

    .line 505
    invoke-virtual {v3}, Lel/OoOoO;->o00()[B

    .line 508
    move-result-object v4

    .line 509
    array-length v4, v4

    .line 510
    if-gt v1, v4, :cond_33

    .line 512
    if-ltz v1, :cond_32

    .line 514
    invoke-virtual {v3}, Lel/OoOoO;->o00()[B

    .line 517
    move-result-object v4

    .line 518
    array-length v4, v4

    .line 519
    if-ne v1, v4, :cond_31

    .line 521
    move-object v4, v3

    .line 522
    goto :goto_7

    .line 523
    :cond_31
    new-instance v4, Lel/OoOoO;

    .line 525
    invoke-virtual {v3}, Lel/OoOoO;->o00()[B

    .line 528
    move-result-object v5

    .line 529
    const/4 v6, 0x0

    .line 530
    invoke-static {v5, v6, v1}, Lkotlin/collections/I;->R([BII)[B

    .line 533
    move-result-object v1

    .line 534
    invoke-direct {v4, v1}, Lel/OoOoO;-><init>([B)V

    .line 537
    :goto_7
    invoke-virtual {v4}, Lel/OoOoO;->oOoO()Ljava/lang/String;

    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 554
    const-string v1, "endIndex < beginIndex"

    .line 556
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 559
    throw v0

    .line 560
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 562
    const-string v1, "endIndex > length("

    .line 564
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    invoke-virtual {v3}, Lel/OoOoO;->o00()[B

    .line 570
    move-result-object v1

    .line 571
    array-length v1, v1

    .line 572
    const/16 v2, 0x29

    .line 574
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 577
    move-result-object v0

    .line 578
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 583
    move-result-object v0

    .line 584
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 587
    throw v1

    .line 588
    :cond_34
    move-object/from16 v3, p0

    .line 590
    invoke-virtual {v3}, Lel/OoOoO;->lI1()Ljava/lang/String;

    .line 593
    move-result-object v5

    .line 594
    const/4 v6, 0x0

    .line 595
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 598
    move-result-object v7

    .line 599
    const-string v6, "substring(...)"

    .line 601
    invoke-static {v7, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    const/4 v11, 0x4

    .line 605
    const/4 v12, 0x0

    .line 606
    const-string v8, "\\"

    .line 608
    const-string v9, "\\\\"

    .line 610
    const/4 v10, 0x0

    .line 611
    invoke-static/range {v7 .. v12}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 614
    move-result-object v13

    .line 615
    const/16 v17, 0x4

    .line 617
    const/16 v18, 0x0

    .line 619
    const-string v14, "\n"

    .line 621
    const-string v15, "\\n"

    .line 623
    const/16 v16, 0x0

    .line 625
    invoke-static/range {v13 .. v18}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 628
    move-result-object v6

    .line 629
    const/4 v10, 0x4

    .line 630
    const/4 v11, 0x0

    .line 631
    const-string v7, "\r"

    .line 633
    const-string v8, "\\r"

    .line 635
    const/4 v9, 0x0

    .line 636
    invoke-static/range {v6 .. v11}, Lkotlin/text/ll11;->p1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 639
    move-result-object v6

    .line 640
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 643
    move-result v5

    .line 644
    if-ge v4, v5, :cond_35

    .line 646
    new-instance v2, Ljava/lang/StringBuilder;

    .line 648
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    invoke-virtual {v3}, Lel/OoOoO;->o00()[B

    .line 654
    move-result-object v1

    .line 655
    array-length v1, v1

    .line 656
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    const-string v1, " text="

    .line 661
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    move-result-object v0

    .line 674
    return-object v0

    .line 675
    :cond_35
    const-string v0, "[text="

    .line 677
    invoke-static {v2, v0, v6}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    move-result-object v0

    .line 681
    return-object v0

    nop
.end method
