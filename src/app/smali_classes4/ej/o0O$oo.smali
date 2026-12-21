.class public final Lej/o0O$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lmj/o00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lej/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field private final _______:I

.field private final ________:I

.field private final l:Lej/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lej/o0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lej/o0O;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/o0O;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lej/o0O$oo;->l:Lej/o0O;

    .line 11
    iput p2, p0, Lej/o0O$oo;->_______:I

    .line 13
    invoke-static {p1}, Lej/o0O;->oO(Lej/o0O;)I

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lej/o0O$oo;->________:I

    .line 19
    return-void

    nop
.end method

.method private final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lej/o0O$oo;->l:Lej/o0O;

    .line 3
    invoke-static {v0}, Lej/o0O;->oO(Lej/o0O;)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lej/o0O$oo;->________:I

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 14
    const-string v1, "The backing map has been modified after this entry was obtained."

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v0

    nop
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lej/o0O$oo;->getKey()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lej/o0O$oo;->getValue()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public getKey()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0O$oo;->o()V

    .line 4
    iget-object v0, p0, Lej/o0O$oo;->l:Lej/o0O;

    .line 6
    invoke-static {v0}, Lej/o0O;->o0(Lej/o0O;)[Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lej/o0O$oo;->_______:I

    .line 12
    aget-object v0, v0, v1

    .line 14
    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0O$oo;->o()V

    .line 4
    iget-object v0, p0, Lej/o0O$oo;->l:Lej/o0O;

    .line 6
    invoke-static {v0}, Lej/o0O;->o0O(Lej/o0O;)[Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 13
    iget v1, p0, Lej/o0O$oo;->_______:I

    .line 15
    aget-object v0, v0, v1

    .line 17
    return-object v0

    nop
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lej/o0O$oo;->getKey()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lej/o0O$oo;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v1

    .line 24
    :cond_1
    xor-int/2addr v0, v1

    .line 25
    return v0

    nop
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lej/o0O$oo;->o()V

    .line 4
    iget-object v0, p0, Lej/o0O$oo;->l:Lej/o0O;

    .line 6
    invoke-virtual {v0}, Lej/o0O;->O0O0()V

    .line 9
    iget-object v0, p0, Lej/o0O$oo;->l:Lej/o0O;

    .line 11
    invoke-static {v0}, Lej/o0O;->o(Lej/o0O;)[Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lej/o0O$oo;->_______:I

    .line 17
    aget-object v2, v0, v1

    .line 19
    aput-object p1, v0, v1

    .line 21
    return-object v2

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Lej/o0O$oo;->getKey()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x3d

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lej/o0O$oo;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    nop
.end method
