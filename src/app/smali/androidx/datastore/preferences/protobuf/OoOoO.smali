.class public abstract Landroidx/datastore/preferences/protobuf/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final _______:Landroidx/datastore/preferences/protobuf/O0O0O;

.field public static final ________:Landroidx/datastore/preferences/protobuf/oOoO;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public l:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 3
    sget-object v1, Landroidx/datastore/preferences/protobuf/___;->O:[B

    .line 5
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/O0O0O;-><init>([B)V

    .line 8
    sput-object v0, Landroidx/datastore/preferences/protobuf/OoOoO;->_______:Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 10
    invoke-static {}, Landroidx/datastore/preferences/protobuf/o0O;->o()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Landroidx/datastore/preferences/protobuf/oOoO;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/oOoO;-><init>(I)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/oOoO;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/oOoO;-><init>(I)V

    .line 29
    :goto_0
    sput-object v0, Landroidx/datastore/preferences/protobuf/OoOoO;->________:Landroidx/datastore/preferences/protobuf/oOoO;

    .line 31
    return-void
.end method

.method public static O(III)I
    .locals 3

    .line 1
    sub-int v0, p1, p0

    .line 3
    or-int v1, p0, p1

    .line 5
    or-int/2addr v1, v0

    .line 6
    sub-int v2, p2, p1

    .line 8
    or-int/2addr v1, v2

    .line 9
    if-gez v1, :cond_2

    .line 11
    if-ltz p0, :cond_1

    .line 13
    if-ge p1, p0, :cond_0

    .line 15
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 17
    const-string v0, "Beginning index larger than ending index: "

    .line 19
    const-string v1, ", "

    .line 21
    invoke-static {p0, p1, v0, v1}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p2

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 31
    const-string v0, "End index: "

    .line 33
    const-string v1, " >= "

    .line 35
    invoke-static {p1, p2, v0, v1}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 45
    const-string p2, "Beginning index: "

    .line 47
    const-string v0, " < 0"

    .line 49
    invoke-static {p0, p2, v0}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    return v0
.end method

.method public static oo(II[B)Landroidx/datastore/preferences/protobuf/O0O0O;
    .locals 3

    .line 1
    add-int v0, p0, p1

    .line 3
    array-length v1, p2

    .line 4
    invoke-static {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/OoOoO;->O(III)I

    .line 7
    new-instance v0, Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 9
    sget-object v1, Landroidx/datastore/preferences/protobuf/OoOoO;->________:Landroidx/datastore/preferences/protobuf/oOoO;

    .line 11
    iget v1, v1, Landroidx/datastore/preferences/protobuf/oOoO;->o:I

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    new-array v1, p1, [B

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p2, p0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    add-int/2addr p1, p0

    .line 24
    invoke-static {p2, p0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-direct {v0, v1}, Landroidx/datastore/preferences/protobuf/O0O0O;-><init>([B)V

    .line 31
    return-object v0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public abstract OO(I)B
.end method

.method public abstract Oo(I[B)V
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/OoOoO;->l:I

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 8
    move-result v0

    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 12
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/O0O0O;->o0O()I

    .line 15
    move-result v2

    .line 16
    move v4, v0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    add-int v5, v2, v0

    .line 20
    if-ge v3, v5, :cond_0

    .line 22
    mul-int/lit8 v4, v4, 0x1f

    .line 24
    iget-object v5, v1, Landroidx/datastore/preferences/protobuf/O0O0O;->_________:[B

    .line 26
    aget-byte v5, v5, v3

    .line 28
    add-int/2addr v4, v5

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-nez v4, :cond_1

    .line 34
    const/4 v4, 0x1

    .line 35
    :cond_1
    iput v4, p0, Landroidx/datastore/preferences/protobuf/OoOoO;->l:I

    .line 37
    return v4

    .line 38
    :cond_2
    return v0
.end method

.method public abstract o(I)B
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x32

    .line 21
    if-gt v2, v3, :cond_0

    .line 23
    invoke-static {p0}, Lcrashguard/android/library/l1I1;->oo00(Landroidx/datastore/preferences/protobuf/OoOoO;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    move-object v3, p0

    .line 34
    check-cast v3, Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/O0O0O;->size()I

    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x2f

    .line 43
    invoke-static {v4, v6, v5}, Landroidx/datastore/preferences/protobuf/OoOoO;->O(III)I

    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 49
    sget-object v3, Landroidx/datastore/preferences/protobuf/OoOoO;->_______:Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v5, Landroidx/datastore/preferences/protobuf/o0Oo;

    .line 54
    iget-object v6, v3, Landroidx/datastore/preferences/protobuf/O0O0O;->_________:[B

    .line 56
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/O0O0O;->o0O()I

    .line 59
    move-result v3

    .line 60
    invoke-direct {v5, v6, v3, v4}, Landroidx/datastore/preferences/protobuf/o0Oo;-><init>([BII)V

    .line 63
    move-object v3, v5

    .line 64
    :goto_0
    invoke-static {v3}, Lcrashguard/android/library/l1I1;->oo00(Landroidx/datastore/preferences/protobuf/OoOoO;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    const-string v3, "..."

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    :goto_1
    const-string v3, " size="

    .line 82
    const-string v4, " contents=\""

    .line 84
    const-string v5, "<ByteString@"

    .line 86
    invoke-static {v1, v5, v0, v3, v4}, Llll1/llIl;->o0Oo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    move-result-object v0

    .line 90
    const-string v1, "\">"

    .line 92
    invoke-static {v0, v2, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
