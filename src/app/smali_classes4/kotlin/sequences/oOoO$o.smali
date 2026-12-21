.class public final Lkotlin/sequences/oOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Lmj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/sequences/oOoO;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private _______:I

.field private ________:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic _________:Lkotlin/sequences/oOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/sequences/oOoO;"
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
.method public constructor <init>(Lkotlin/sequences/oOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/oOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/oOoO$o;->_________:Lkotlin/sequences/oOoO;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lkotlin/sequences/oOoO;->oO(Lkotlin/sequences/oOoO;)Lkotlin/sequences/l;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lkotlin/sequences/oOoO$o;->l:Ljava/util/Iterator;

    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lkotlin/sequences/oOoO$o;->_______:I

    .line 19
    return-void

    nop
.end method

.method private final o()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lkotlin/sequences/oOoO$o;->l:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lkotlin/sequences/oOoO$o;->l:Ljava/util/Iterator;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lkotlin/sequences/oOoO$o;->_________:Lkotlin/sequences/oOoO;

    .line 17
    invoke-static {v1}, Lkotlin/sequences/oOoO;->o0(Lkotlin/sequences/oOoO;)Llj/OoOoO;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lkotlin/sequences/oOoO$o;->_________:Lkotlin/sequences/oOoO;

    .line 33
    invoke-static {v2}, Lkotlin/sequences/oOoO;->oo(Lkotlin/sequences/oOoO;)Z

    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_0

    .line 39
    iput-object v0, p0, Lkotlin/sequences/oOoO$o;->________:Ljava/lang/Object;

    .line 41
    const/4 v0, 0x1

    .line 42
    iput v0, p0, Lkotlin/sequences/oOoO$o;->_______:I

    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lkotlin/sequences/oOoO$o;->_______:I

    .line 48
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
    iget-object v0, p0, Lkotlin/sequences/oOoO$o;->l:Ljava/util/Iterator;

    .line 3
    return-object v0

    nop
.end method

.method public final Oo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlin/sequences/oOoO$o;->_______:I

    .line 3
    return-void

    nop
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lkotlin/sequences/oOoO$o;->_______:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-direct {p0}, Lkotlin/sequences/oOoO$o;->o()V

    .line 9
    :cond_0
    iget v0, p0, Lkotlin/sequences/oOoO$o;->_______:I

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    return v1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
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
    iget v0, p0, Lkotlin/sequences/oOoO$o;->_______:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-direct {p0}, Lkotlin/sequences/oOoO$o;->o()V

    .line 9
    :cond_0
    iget v0, p0, Lkotlin/sequences/oOoO$o;->_______:I

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lkotlin/sequences/oOoO$o;->________:Ljava/lang/Object;

    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lkotlin/sequences/oOoO$o;->________:Ljava/lang/Object;

    .line 18
    iput v1, p0, Lkotlin/sequences/oOoO$o;->_______:I

    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 23
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 26
    throw v0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/sequences/oOoO$o;->________:Ljava/lang/Object;

    .line 3
    return-object v0

    nop
.end method

.method public final oO(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlin/sequences/oOoO$o;->________:Ljava/lang/Object;

    .line 3
    return-void

    nop
.end method

.method public final oo()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/sequences/oOoO$o;->_______:I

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
