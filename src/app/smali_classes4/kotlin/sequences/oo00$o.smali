.class public final Lkotlin/sequences/oo00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/oo00;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private _______:I

.field final synthetic ________:Lkotlin/sequences/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/oo00;"
        }
    .end annotation
.end field

.field private l:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/sequences/oo00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/oo00$o;->________:Lkotlin/sequences/oo00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, -0x2

    .line 7
    iput p1, p0, Lkotlin/sequences/oo00$o;->_______:I

    .line 9
    return-void

    nop
.end method

.method private final o()V
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/sequences/oo00$o;->_______:I

    .line 3
    const/4 v1, -0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lkotlin/sequences/oo00$o;->________:Lkotlin/sequences/oo00;

    .line 8
    invoke-static {v0}, Lkotlin/sequences/oo00;->o0(Lkotlin/sequences/oo00;)Llj/o;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lkotlin/sequences/oo00$o;->________:Lkotlin/sequences/oo00;

    .line 19
    invoke-static {v0}, Lkotlin/sequences/oo00;->oo(Lkotlin/sequences/oo00;)Llj/OoOoO;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lkotlin/sequences/oo00$o;->l:Ljava/lang/Object;

    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 28
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iput-object v0, p0, Lkotlin/sequences/oo00$o;->l:Ljava/lang/Object;

    .line 34
    if-nez v0, :cond_1

    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :goto_1
    iput v0, p0, Lkotlin/sequences/oo00$o;->_______:I

    .line 41
    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/sequences/oo00$o;->l:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/sequences/oo00$o;->_______:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lkotlin/sequences/oo00$o;->o()V

    .line 8
    :cond_0
    iget v0, p0, Lkotlin/sequences/oo00$o;->_______:I

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    return v1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0

    nop
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lkotlin/sequences/oo00$o;->_______:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lkotlin/sequences/oo00$o;->o()V

    .line 8
    :cond_0
    iget v0, p0, Lkotlin/sequences/oo00$o;->_______:I

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lkotlin/sequences/oo00$o;->l:Ljava/lang/Object;

    .line 14
    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lkotlin/sequences/oo00$o;->_______:I

    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 25
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 28
    throw v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/sequences/oo00$o;->_______:I

    .line 3
    return v0

    nop
.end method

.method public final oO(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/sequences/oo00$o;->_______:I

    .line 3
    return-void

    nop
.end method

.method public final oo(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/oo00$o;->l:Ljava/lang/Object;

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
