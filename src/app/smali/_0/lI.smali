.class public abstract L_0/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/oo;


# instance fields
.field public _______:I

.field public ________:Z

.field public l:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, L_0/lI;->l:I

    .line 6
    return-void
.end method


# virtual methods
.method public abstract O(I)V
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, L_0/lI;->_______:I

    .line 3
    iget v1, p0, L_0/lI;->l:I

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, L_0/lI;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, L_0/lI;->_______:I

    .line 9
    invoke-virtual {p0, v0}, L_0/lI;->o(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, L_0/lI;->_______:I

    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    iput v1, p0, L_0/lI;->_______:I

    .line 19
    iput-boolean v2, p0, L_0/lI;->________:Z

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 24
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 27
    throw v0
.end method

.method public abstract o(I)Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget-boolean v0, p0, L_0/lI;->________:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "Call next() before removing an element."

    .line 7
    invoke-static {v0}, L_o/o0O;->O(Ljava/lang/String;)V

    .line 10
    :cond_0
    iget v0, p0, L_0/lI;->_______:I

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 14
    iput v0, p0, L_0/lI;->_______:I

    .line 16
    invoke-virtual {p0, v0}, L_0/lI;->O(I)V

    .line 19
    iget v0, p0, L_0/lI;->l:I

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 23
    iput v0, p0, L_0/lI;->l:I

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, L_0/lI;->________:Z

    .line 28
    return-void
.end method
