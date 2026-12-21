.class public final Landroidx/datastore/preferences/protobuf/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public _______:I

.field public final ________:I

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/oo00;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o0o0;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_________:Ljava/lang/Object;

    .line 3
    iput v0, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_______:I

    .line 4
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/OoOoO;->size()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->________:I

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/I;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/o0o0;->l:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_________:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_______:I

    .line 8
    invoke-virtual {p1}, Lcom/google/protobuf/lI;->size()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->________:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_______:I

    .line 8
    iget v1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->________:I

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_______:I

    .line 18
    iget v1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->________:I

    .line 20
    if-ge v0, v1, :cond_1

    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    return v0

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_______:I

    .line 8
    iget v1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->________:I

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 14
    iput v1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_______:I

    .line 16
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_________:Ljava/lang/Object;

    .line 18
    check-cast v1, Lcom/google/protobuf/I;

    .line 20
    invoke-virtual {v1, v0}, Lcom/google/protobuf/lI;->OO(I)B

    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 31
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 34
    throw v0

    .line 35
    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_______:I

    .line 37
    iget v1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->________:I

    .line 39
    if-ge v0, v1, :cond_1

    .line 41
    add-int/lit8 v1, v0, 0x1

    .line 43
    iput v1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_______:I

    .line 45
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/o0o0;->_________:Ljava/lang/Object;

    .line 47
    check-cast v1, Landroidx/datastore/preferences/protobuf/oo00;

    .line 49
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/OoOoO;->OO(I)B

    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 60
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 63
    throw v0

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw v0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
