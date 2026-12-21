.class public final Landroidx/datastore/preferences/protobuf/o0Oo;
.super Landroidx/datastore/preferences/protobuf/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final __________:I

.field public final o_:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/O0O0O;-><init>([B)V

    .line 4
    add-int v0, p2, p3

    .line 6
    array-length p1, p1

    .line 7
    invoke-static {p2, v0, p1}, Landroidx/datastore/preferences/protobuf/OoOoO;->O(III)I

    .line 10
    iput p2, p0, Landroidx/datastore/preferences/protobuf/o0Oo;->__________:I

    .line 12
    iput p3, p0, Landroidx/datastore/preferences/protobuf/o0Oo;->o_:I

    .line 14
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 3
    const-string v0, "BoundedByteStream instances are not to be serialized directly"

    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method


# virtual methods
.method public final OO(I)B
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o0Oo;->__________:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/O0O0O;->_________:[B

    .line 6
    aget-byte p1, p1, v0

    .line 8
    return p1
.end method

.method public final Oo(I[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/O0O0O;->_________:[B

    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/o0Oo;->__________:I

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    return-void
.end method

.method public final o(I)B
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 3
    iget v1, p0, Landroidx/datastore/preferences/protobuf/o0Oo;->o_:I

    .line 5
    sub-int v0, v1, v0

    .line 7
    or-int/2addr v0, p1

    .line 8
    if-gez v0, :cond_1

    .line 10
    if-gez p1, :cond_0

    .line 12
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 14
    const-string v1, "Index < 0: "

    .line 16
    invoke-static {p1, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 26
    const-string v2, "Index > length: "

    .line 28
    const-string v3, ", "

    .line 30
    invoke-static {p1, v1, v2, v3}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0

    .line 38
    :cond_1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o0Oo;->__________:I

    .line 40
    add-int/2addr v0, p1

    .line 41
    iget-object p1, p0, Landroidx/datastore/preferences/protobuf/O0O0O;->_________:[B

    .line 43
    aget-byte p1, p1, v0

    .line 45
    return p1
.end method

.method public final o0O()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o0Oo;->__________:I

    .line 3
    return v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o0Oo;->o_:I

    .line 3
    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/o0Oo;->size()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object v0, Landroidx/datastore/preferences/protobuf/___;->O:[B

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-array v1, v0, [B

    .line 12
    invoke-virtual {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/o0Oo;->Oo(I[B)V

    .line 15
    move-object v0, v1

    .line 16
    :goto_0
    new-instance v1, Landroidx/datastore/preferences/protobuf/O0O0O;

    .line 18
    invoke-direct {v1, v0}, Landroidx/datastore/preferences/protobuf/O0O0O;-><init>([B)V

    .line 21
    return-object v1
.end method
