.class public final Lkotlin/sequences/IlIl$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/IlIl;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private _______:I

.field final synthetic ________:Lkotlin/sequences/IlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/IlIl;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lkotlin/sequences/IlIl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/IlIl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/IlIl$o;->________:Lkotlin/sequences/IlIl;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lkotlin/sequences/IlIl;->o0(Lkotlin/sequences/IlIl;)Lkotlin/sequences/l;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lkotlin/sequences/IlIl$o;->l:Ljava/util/Iterator;

    .line 16
    return-void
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
    iget-object v0, p0, Lkotlin/sequences/IlIl$o;->l:Ljava/util/Iterator;

    .line 3
    return-object v0

    nop
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/sequences/IlIl$o;->l:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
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
    iget-object v0, p0, Lkotlin/sequences/IlIl$o;->________:Lkotlin/sequences/IlIl;

    .line 3
    invoke-static {v0}, Lkotlin/sequences/IlIl;->oo(Lkotlin/sequences/IlIl;)Llj/lI;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lkotlin/sequences/IlIl$o;->_______:I

    .line 9
    add-int/lit8 v2, v1, 0x1

    .line 11
    iput v2, p0, Lkotlin/sequences/IlIl$o;->_______:I

    .line 13
    if-gez v1, :cond_0

    .line 15
    invoke-static {}, Lkotlin/collections/llIl;->_________()V

    .line 18
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lkotlin/sequences/IlIl$o;->l:Ljava/util/Iterator;

    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v0, v1, v2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/sequences/IlIl$o;->_______:I

    .line 3
    return v0

    nop
.end method

.method public final o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/sequences/IlIl$o;->_______:I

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
