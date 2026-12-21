.class public final Lkotlin/io/o0$o;
.super Lkotlin/collections/Il1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/io/o0;->oOoO(Ljava/io/BufferedInputStream;)Lkotlin/collections/Il1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private _______:Z

.field private ________:Z

.field final synthetic _________:Ljava/io/BufferedInputStream;

.field private l:I


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/io/o0$o;->_________:Ljava/io/BufferedInputStream;

    .line 3
    invoke-direct {p0}, Lkotlin/collections/Il1;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lkotlin/io/o0$o;->l:I

    .line 9
    return-void

    nop
.end method

.method private final Oo()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkotlin/io/o0$o;->_______:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lkotlin/io/o0$o;->________:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lkotlin/io/o0$o;->_________:Ljava/io/BufferedInputStream;

    .line 11
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->read()I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lkotlin/io/o0$o;->l:I

    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lkotlin/io/o0$o;->_______:Z

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v2, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    iput-boolean v1, p0, Lkotlin/io/o0$o;->________:Z

    .line 27
    :cond_1
    return-void

    nop
.end method


# virtual methods
.method public O()B
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlin/io/o0$o;->Oo()V

    .line 4
    iget-boolean v0, p0, Lkotlin/io/o0$o;->________:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget v0, p0, Lkotlin/io/o0$o;->l:I

    .line 10
    int-to-byte v0, v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lkotlin/io/o0$o;->_______:Z

    .line 14
    return v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    const-string v1, "Input stream is over."

    .line 19
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/io/o0$o;->Oo()V

    .line 4
    iget-boolean v0, p0, Lkotlin/io/o0$o;->________:Z

    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 8
    return v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/io/o0$o;->________:Z

    .line 3
    return v0

    nop
.end method

.method public final o0O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkotlin/io/o0$o;->________:Z

    .line 3
    return-void

    nop
.end method

.method public final o0o0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkotlin/io/o0$o;->_______:Z

    .line 3
    return-void

    nop
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/io/o0$o;->_______:Z

    .line 3
    return v0

    nop
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/io/o0$o;->l:I

    .line 3
    return v0

    nop
.end method

.method public final oo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/io/o0$o;->l:I

    .line 3
    return-void

    nop
.end method
