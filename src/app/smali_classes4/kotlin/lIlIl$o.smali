.class public final Lkotlin/lIlIl$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/lIlIl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private _______:I

.field private final l:[I


# direct methods
.method public constructor <init>([I)V
    .locals 1

    .line 1
    const-string v0, "array"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/lIlIl$o;->l:[I

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/lIlIl$o;->_______:I

    .line 3
    iget-object v1, p0, Lkotlin/lIlIl$o;->l:[I

    .line 5
    array-length v1, v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    nop
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/lIlIl$o;->o()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lkotlin/ll11;->oO(I)Lkotlin/ll11;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public o()I
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/lIlIl$o;->_______:I

    .line 3
    iget-object v1, p0, Lkotlin/lIlIl$o;->l:[I

    .line 5
    array-length v2, v1

    .line 6
    if-ge v0, v2, :cond_0

    .line 8
    add-int/lit8 v2, v0, 0x1

    .line 10
    iput v2, p0, Lkotlin/lIlIl$o;->_______:I

    .line 12
    aget v0, v1, v0

    .line 14
    invoke-static {v0}, Lkotlin/ll11;->o0o0(I)I

    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 21
    iget v1, p0, Lkotlin/lIlIl$o;->_______:I

    .line 23
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 30
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
