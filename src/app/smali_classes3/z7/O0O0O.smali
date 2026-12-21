.class public final Lz7/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/oo;


# instance fields
.field public _______:Z

.field public final synthetic ________:Lz7/OoOoO;

.field public l:I


# direct methods
.method public constructor <init>(Lz7/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz7/O0O0O;->________:Lz7/OoOoO;

    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lz7/O0O0O;->l:I

    .line 9
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    .line 1
    iget v0, p0, Lz7/O0O0O;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lz7/O0O0O;->________:Lz7/OoOoO;

    .line 7
    invoke-virtual {v2}, Lz7/OoOoO;->o0O()L_0/u;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, L_0/u;->o0O()I

    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lz7/O0O0O;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lz7/O0O0O;->_______:Z

    .line 10
    iget-object v1, p0, Lz7/O0O0O;->________:Lz7/OoOoO;

    .line 12
    invoke-virtual {v1}, Lz7/OoOoO;->o0O()L_0/u;

    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Lz7/O0O0O;->l:I

    .line 18
    add-int/2addr v2, v0

    .line 19
    iput v2, p0, Lz7/O0O0O;->l:I

    .line 21
    invoke-virtual {v1, v2}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lu7/_______;

    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33
    throw v0
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lz7/O0O0O;->_______:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lz7/O0O0O;->________:Lz7/OoOoO;

    .line 7
    invoke-virtual {v0}, Lz7/OoOoO;->o0O()L_0/u;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lz7/O0O0O;->l:I

    .line 13
    invoke-virtual {v0, v1}, L_0/u;->Oo0(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lu7/_______;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lu7/_______;->II(Lu7/__________;)V

    .line 23
    iget v1, p0, Lz7/O0O0O;->l:I

    .line 25
    iget-object v2, v0, L_0/u;->________:[Ljava/lang/Object;

    .line 27
    aget-object v2, v2, v1

    .line 29
    invoke-static {}, L_0/v;->O()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    if-eq v2, v3, :cond_0

    .line 35
    iget-object v2, v0, L_0/u;->________:[Ljava/lang/Object;

    .line 37
    invoke-static {}, L_0/v;->O()Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v2, v1

    .line 43
    const/4 v1, 0x1

    .line 44
    iput-boolean v1, v0, L_0/u;->l:Z

    .line 46
    :cond_0
    iget v0, p0, Lz7/O0O0O;->l:I

    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 50
    iput v0, p0, Lz7/O0O0O;->l:I

    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lz7/O0O0O;->_______:Z

    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    const-string v1, "You must call next() before you can remove an element"

    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v0
.end method
