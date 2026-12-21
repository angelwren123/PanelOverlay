.class public final Lrj/o0;
.super Lkotlin/collections/II1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:I

.field private ________:Z

.field private _________:I

.field private final l:I


# direct methods
.method public constructor <init>(CCI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkotlin/collections/II1;-><init>()V

    .line 4
    iput p3, p0, Lrj/o0;->l:I

    .line 6
    iput p2, p0, Lrj/o0;->_______:I

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez p3, :cond_0

    .line 12
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 15
    move-result p3

    .line 16
    if-gtz p3, :cond_1

    .line 18
    :goto_0
    move v0, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 23
    move-result p3

    .line 24
    if-ltz p3, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    iput-boolean v0, p0, Lrj/o0;->________:Z

    .line 29
    if-eqz v0, :cond_2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move p1, p2

    .line 33
    :goto_2
    iput p1, p0, Lrj/o0;->_________:I

    .line 35
    return-void

    nop
.end method


# virtual methods
.method public O()C
    .locals 2

    .line 1
    iget v0, p0, Lrj/o0;->_________:I

    .line 3
    iget v1, p0, Lrj/o0;->_______:I

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-boolean v1, p0, Lrj/o0;->________:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lrj/o0;->________:Z

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    throw v0

    .line 21
    :cond_1
    iget v1, p0, Lrj/o0;->l:I

    .line 23
    add-int/2addr v1, v0

    .line 24
    iput v1, p0, Lrj/o0;->_________:I

    .line 26
    :goto_0
    int-to-char v0, v0

    .line 27
    return v0

    nop
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrj/o0;->________:Z

    .line 3
    return v0

    nop
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lrj/o0;->l:I

    .line 3
    return v0

    nop
.end method
