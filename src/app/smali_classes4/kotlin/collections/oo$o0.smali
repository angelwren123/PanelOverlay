.class public Lkotlin/collections/oo$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o0"
.end annotation


# instance fields
.field final synthetic _______:Lkotlin/collections/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/oo;"
        }
    .end annotation
.end field

.field private l:I


# direct methods
.method public constructor <init>(Lkotlin/collections/oo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/collections/oo$o0;->_______:Lkotlin/collections/oo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/collections/oo$o0;->l:I

    .line 3
    return-void

    nop
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/collections/oo$o0;->l:I

    .line 3
    iget-object v1, p0, Lkotlin/collections/oo$o0;->_______:Lkotlin/collections/oo;

    .line 5
    invoke-virtual {v1}, Lkotlin/collections/o;->size()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlin/collections/oo$o0;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lkotlin/collections/oo$o0;->_______:Lkotlin/collections/oo;

    .line 9
    iget v1, p0, Lkotlin/collections/oo$o0;->l:I

    .line 11
    add-int/lit8 v2, v1, 0x1

    .line 13
    iput v2, p0, Lkotlin/collections/oo$o0;->l:I

    .line 15
    invoke-virtual {v0, v1}, Lkotlin/collections/oo;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 22
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 25
    throw v0

    nop
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/oo$o0;->l:I

    .line 3
    return v0

    nop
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
