.class public final Ln0/o0o0;
.super Ln0/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final ________:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private final _________:Ln0/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln0/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "III)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p3, p4}, Ln0/o;-><init>(II)V

    .line 4
    iput-object p2, p0, Ln0/o0o0;->________:[Ljava/lang/Object;

    .line 6
    add-int/lit8 p4, p4, -0x1

    .line 8
    and-int/lit8 p2, p4, -0x20

    .line 10
    invoke-static {p3, p2}, Lrj/Il1;->II(II)I

    .line 13
    move-result p3

    .line 14
    new-instance p4, Ln0/O0O0O;

    .line 16
    invoke-direct {p4, p1, p3, p2, p5}, Ln0/O0O0O;-><init>([Ljava/lang/Object;III)V

    .line 19
    iput-object p4, p0, Ln0/o0o0;->_________:Ln0/O0O0O;

    .line 21
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln0/o;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Ln0/o0o0;->_________:Ln0/O0O0O;

    .line 9
    invoke-virtual {v0}, Ln0/o;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget v0, p0, Ln0/o;->l:I

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    iput v0, p0, Ln0/o;->l:I

    .line 21
    iget-object v0, p0, Ln0/o0o0;->_________:Ln0/O0O0O;

    .line 23
    invoke-virtual {v0}, Ln0/O0O0O;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Ln0/o0o0;->________:[Ljava/lang/Object;

    .line 30
    iget v1, p0, Ln0/o;->l:I

    .line 32
    add-int/lit8 v2, v1, 0x1

    .line 34
    iput v2, p0, Ln0/o;->l:I

    .line 36
    iget-object v2, p0, Ln0/o0o0;->_________:Ln0/O0O0O;

    .line 38
    iget v2, v2, Ln0/o;->_______:I

    .line 40
    sub-int/2addr v1, v2

    .line 41
    aget-object v0, v0, v1

    .line 43
    return-object v0

    .line 44
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 46
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 49
    throw v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ln0/o;->hasPrevious()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget v0, p0, Ln0/o;->l:I

    .line 9
    iget-object v1, p0, Ln0/o0o0;->_________:Ln0/O0O0O;

    .line 11
    iget v2, v1, Ln0/o;->_______:I

    .line 13
    if-le v0, v2, :cond_0

    .line 15
    iget-object v1, p0, Ln0/o0o0;->________:[Ljava/lang/Object;

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    iput v0, p0, Ln0/o;->l:I

    .line 21
    sub-int/2addr v0, v2

    .line 22
    aget-object v0, v1, v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 27
    iput v0, p0, Ln0/o;->l:I

    .line 29
    invoke-virtual {v1}, Ln0/O0O0O;->previous()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 36
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 39
    throw v0
.end method
