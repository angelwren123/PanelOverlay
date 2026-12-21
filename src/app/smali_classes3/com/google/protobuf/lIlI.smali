.class public abstract Lcom/google/protobuf/lIlI;
.super Lcom/google/protobuf/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/util/logging/Logger;

.field public static final o0:Z


# instance fields
.field public o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/lIlI;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 13
    sget-boolean v0, Lcom/google/protobuf/q2;->oO:Z

    .line 15
    sput-boolean v0, Lcom/google/protobuf/lIlI;->o0:Z

    .line 17
    return-void
.end method

.method public static O(ILcom/google/protobuf/lI;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->OO(I)I

    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/google/protobuf/lI;->size()I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p1

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public static OO(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static Oo(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/protobuf/t2;->O(Ljava/lang/String;)I

    .line 4
    move-result p0
    :try_end_0
    .catch Lcom/google/protobuf/s2; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object p0

    .line 12
    array-length p0, p0

    .line 13
    :goto_0
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method

.method public static Oo0(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 7
    rsub-int p0, p0, 0x280

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 11
    return p0
.end method

.method public static o0(Lcom/google/protobuf/q0;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/q0;->oo:Lcom/google/protobuf/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/google/protobuf/q0;->oo:Lcom/google/protobuf/lI;

    .line 7
    invoke-virtual {p0}, Lcom/google/protobuf/lI;->size()I

    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/q0;->o:Lcom/google/protobuf/lI;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/lI;->size()I

    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/q0;->o0:Lcom/google/protobuf/MessageLite;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object p0, p0, Lcom/google/protobuf/q0;->o0:Lcom/google/protobuf/MessageLite;

    .line 27
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    :goto_0
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, p0

    .line 38
    return v0
.end method

.method public static o0O(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 4
    move-result p0

    .line 5
    mul-int/lit8 p0, p0, 0x9

    .line 7
    rsub-int p0, p0, 0x160

    .line 9
    ushr-int/lit8 p0, p0, 0x6

    .line 11
    return p0
.end method

.method public static oO(J)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long v0, p0, v0

    .line 4
    const/16 v2, 0x3f

    .line 6
    shr-long/2addr p0, v2

    .line 7
    xor-long/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Lcom/google/protobuf/lIlI;->Oo0(J)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static oo(I)I
    .locals 1

    .line 1
    shl-int/lit8 v0, p0, 0x1

    .line 3
    shr-int/lit8 p0, p0, 0x1f

    .line 5
    xor-int/2addr p0, v0

    .line 6
    invoke-static {p0}, Lcom/google/protobuf/lIlI;->o0O(I)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public abstract I(ILjava/lang/String;)V
.end method

.method public abstract II(I)V
.end method

.method public abstract Il(II)V
.end method

.method public abstract O00(I[B)V
.end method

.method public abstract O0O0(I)V
.end method

.method public abstract O0O0O(I)V
.end method

.method public abstract O0oo(J)V
.end method

.method public final OO0(Ljava/lang/String;Lcom/google/protobuf/s2;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 3
    const-string v1, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 5
    sget-object v2, Lcom/google/protobuf/lIlI;->O:Ljava/util/logging/Logger;

    .line 7
    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    sget-object p2, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    move-result-object p1

    .line 16
    :try_start_0
    array-length p2, p1

    .line 17
    invoke-virtual {p0, p2}, Lcom/google/protobuf/lIlI;->II(I)V

    .line 20
    array-length p2, p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, p2, p1}, Lcom/google/protobuf/O0O0O;->o(II[B)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Lcom/google/protobuf/lll1;

    .line 29
    invoke-direct {p2, p1}, Lcom/google/protobuf/lll1;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 32
    throw p2
.end method

.method public abstract OoOo(II)V
.end method

.method public abstract OoOoO(Lcom/google/protobuf/MessageLite;)V
.end method

.method public abstract l(ILcom/google/protobuf/lI;)V
.end method

.method public abstract l1(IJ)V
.end method

.method public abstract lI(II)V
.end method

.method public abstract ll(Ljava/lang/String;)V
.end method

.method public abstract ll1(J)V
.end method

.method public abstract o00(IZ)V
.end method

.method public abstract o0Oo(IJ)V
.end method

.method public abstract o0o0(ILcom/google/protobuf/lI;)V
.end method

.method public abstract o0o0o(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/v1;)V
.end method

.method public abstract oOoO(Lcom/google/protobuf/lI;)V
.end method

.method public abstract oOoOo(ILcom/google/protobuf/MessageLite;)V
.end method

.method public abstract oo0(B)V
.end method

.method public abstract oo00(II)V
.end method
