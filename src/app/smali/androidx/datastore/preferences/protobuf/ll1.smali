.class public abstract Landroidx/datastore/preferences/protobuf/ll1;
.super Landroidx/datastore/preferences/protobuf/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/util/logging/Logger;

.field public static final o0:Z


# instance fields
.field public o:Lyg/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Landroidx/datastore/preferences/protobuf/ll1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/datastore/preferences/protobuf/ll1;->O:Ljava/util/logging/Logger;

    .line 13
    sget-boolean v0, Landroidx/datastore/preferences/protobuf/x;->oO:Z

    .line 15
    sput-boolean v0, Landroidx/datastore/preferences/protobuf/ll1;->o0:Z

    .line 17
    return-void
.end method

.method public static O(ILandroidx/datastore/preferences/protobuf/OoOoO;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->oO(I)I

    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, p1

    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public static OO(J)I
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

.method public static Oo(I)I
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

.method public static o0(Landroidx/datastore/preferences/protobuf/_______;)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/_______;->oo:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 7
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->o:Landroidx/datastore/preferences/protobuf/OoOoO;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/_______;->o0:Landroidx/datastore/preferences/protobuf/_ll1;

    .line 27
    check-cast p0, Landroidx/datastore/preferences/protobuf/I1I1I;

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/I1I1I;->o0(Landroidx/datastore/preferences/protobuf/h;)I

    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, p0

    .line 41
    return v0
.end method

.method public static oO(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 3
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static oo(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/a0;->o(Ljava/lang/String;)I

    .line 4
    move-result p0
    :try_end_0
    .catch Landroidx/datastore/preferences/protobuf/z; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/___;->o:Ljava/nio/charset/Charset;

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    move-result-object p0

    .line 12
    array-length p0, p0

    .line 13
    :goto_0
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/ll1;->Oo(I)I

    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p0

    .line 18
    return v0
.end method


# virtual methods
.method public abstract I(II)V
.end method

.method public abstract II(J)V
.end method

.method public abstract Il(IJ)V
.end method

.method public abstract O00(Landroidx/datastore/preferences/protobuf/OoOoO;)V
.end method

.method public abstract O0O0(J)V
.end method

.method public abstract O0O0O(Landroidx/datastore/preferences/protobuf/_ll1;)V
.end method

.method public abstract O0oo(I)V
.end method

.method public abstract OO0(IZ)V
.end method

.method public abstract Oo0(B)V
.end method

.method public abstract OoOo(IJ)V
.end method

.method public abstract OoOoO(ILandroidx/datastore/preferences/protobuf/OoOoO;)V
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public abstract lI(I)V
.end method

.method public abstract ll(II)V
.end method

.method public abstract o00(ILandroidx/datastore/preferences/protobuf/OoOoO;)V
.end method

.method public final o0O(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/z;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 3
    const-string v1, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    .line 5
    sget-object v2, Landroidx/datastore/preferences/protobuf/ll1;->O:Ljava/util/logging/Logger;

    .line 7
    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    sget-object p2, Landroidx/datastore/preferences/protobuf/___;->o:Ljava/nio/charset/Charset;

    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    move-result-object p1

    .line 16
    :try_start_0
    array-length p2, p1

    .line 17
    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/ll1;->lI(I)V

    .line 20
    array-length p2, p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, p2, p1}, Landroidx/datastore/preferences/protobuf/o00;->o(II[B)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Landroidx/datastore/preferences/protobuf/II;

    .line 29
    invoke-direct {p2, p1}, Landroidx/datastore/preferences/protobuf/II;-><init>(Ljava/lang/IndexOutOfBoundsException;)V

    .line 32
    throw p2
.end method

.method public abstract o0Oo(II)V
.end method

.method public abstract o0o0(II)V
.end method

.method public abstract o0o0o(ILandroidx/datastore/preferences/protobuf/_ll1;)V
.end method

.method public abstract oOoO(I)V
.end method

.method public abstract oOoOo(ILjava/lang/String;)V
.end method

.method public abstract oo0(I[B)V
.end method

.method public abstract oo00(ILandroidx/datastore/preferences/protobuf/_ll1;Landroidx/datastore/preferences/protobuf/h;)V
.end method
