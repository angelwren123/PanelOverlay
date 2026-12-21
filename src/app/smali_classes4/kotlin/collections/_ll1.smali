.class public final Lkotlin/collections/_ll1;
.super Lkotlin/collections/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field private final ________:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private _________:I

.field private __________:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lkotlin/collections/oo;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/collections/_ll1;->________:Ljava/util/List;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/_ll1;->__________:I

    .line 3
    return v0

    nop
.end method

.method public final Oo(II)V
    .locals 2

    .line 1
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 3
    iget-object v1, p0, Lkotlin/collections/_ll1;->________:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lkotlin/collections/oo$o;->oo(III)V

    .line 12
    iput p1, p0, Lkotlin/collections/_ll1;->_________:I

    .line 14
    sub-int/2addr p2, p1

    .line 15
    iput p2, p0, Lkotlin/collections/_ll1;->__________:I

    .line 17
    return-void

    nop
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 3
    iget v1, p0, Lkotlin/collections/_ll1;->__________:I

    .line 5
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 8
    iget-object v0, p0, Lkotlin/collections/_ll1;->________:Ljava/util/List;

    .line 10
    iget v1, p0, Lkotlin/collections/_ll1;->_________:I

    .line 12
    add-int/2addr v1, p1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method
