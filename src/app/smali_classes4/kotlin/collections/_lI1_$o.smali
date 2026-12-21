.class public final Lkotlin/collections/_lI1_$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lmj/Oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/_lI1_;->listIterator(I)Ljava/util/ListIterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic _______:Lkotlin/collections/_lI1_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/_lI1_;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/ListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/_lI1_;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/_lI1_;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/collections/_lI1_$o;->_______:Lkotlin/collections/_lI1_;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lkotlin/collections/_lI1_;->oo(Lkotlin/collections/_lI1_;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, p2}, Lkotlin/collections/lIlIl;->M(Ljava/util/List;I)I

    .line 13
    move-result p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 20
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 8
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 11
    return-void

    nop
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public hasPrevious()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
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
    iget-object v0, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public nextIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/collections/_lI1_$o;->_______:Lkotlin/collections/_lI1_;

    .line 3
    iget-object v1, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 5
    invoke-interface {v1}, Ljava/util/ListIterator;->previousIndex()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/lIlIl;->L(Ljava/util/List;I)I

    .line 12
    move-result v0

    .line 13
    return v0

    nop
.end method

.method public final o()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 3
    return-object v0

    nop
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public previousIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/collections/_lI1_$o;->_______:Lkotlin/collections/_lI1_;

    .line 3
    iget-object v1, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 5
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/collections/lIlIl;->L(Ljava/util/List;I)I

    .line 12
    move-result v0

    .line 13
    return v0

    nop
.end method

.method public remove()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 6
    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/collections/_lI1_$o;->l:Ljava/util/ListIterator;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
