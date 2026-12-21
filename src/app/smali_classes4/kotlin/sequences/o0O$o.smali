.class public final Lkotlin/sequences/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/o0O;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private _______:I

.field private final l:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/o0O;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lkotlin/sequences/o0O;->oo(Lkotlin/sequences/o0O;)Lkotlin/sequences/l;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lkotlin/sequences/o0O$o;->l:Ljava/util/Iterator;

    .line 14
    invoke-static {p1}, Lkotlin/sequences/o0O;->o0(Lkotlin/sequences/o0O;)I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lkotlin/sequences/o0O$o;->_______:I

    .line 20
    return-void
.end method

.method private final o()V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Lkotlin/sequences/o0O$o;->_______:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lkotlin/sequences/o0O$o;->l:Ljava/util/Iterator;

    .line 7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lkotlin/sequences/o0O$o;->l:Ljava/util/Iterator;

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    iget v0, p0, Lkotlin/sequences/o0O$o;->_______:I

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    iput v0, p0, Lkotlin/sequences/o0O$o;->_______:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/sequences/o0O$o;->l:Ljava/util/Iterator;

    .line 3
    return-object v0

    nop
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/sequences/o0O$o;->o()V

    .line 4
    iget-object v0, p0, Lkotlin/sequences/o0O$o;->l:Ljava/util/Iterator;

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/sequences/o0O$o;->o()V

    .line 4
    iget-object v0, p0, Lkotlin/sequences/o0O$o;->l:Ljava/util/Iterator;

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/sequences/o0O$o;->_______:I

    .line 3
    return v0

    nop
.end method

.method public final oo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/sequences/o0O$o;->_______:I

    .line 3
    return-void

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
