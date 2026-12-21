.class public final Lkotlin/collections/oo$o0O;
.super Lkotlin/collections/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0O"
.end annotation


# instance fields
.field private final ________:Lkotlin/collections/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/oo;"
        }
    .end annotation
.end field

.field private final _________:I

.field private __________:I


# direct methods
.method public constructor <init>(Lkotlin/collections/oo;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/oo;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "list"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lkotlin/collections/oo;-><init>()V

    .line 9
    iput-object p1, p0, Lkotlin/collections/oo$o0O;->________:Lkotlin/collections/oo;

    .line 11
    iput p2, p0, Lkotlin/collections/oo$o0O;->_________:I

    .line 13
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 15
    invoke-virtual {p1}, Lkotlin/collections/o;->size()I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p2, p3, p1}, Lkotlin/collections/oo$o;->oo(III)V

    .line 22
    sub-int/2addr p3, p2

    .line 23
    iput p3, p0, Lkotlin/collections/oo$o0O;->__________:I

    .line 25
    return-void

    nop
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/collections/oo$o0O;->__________:I

    .line 3
    return v0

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
    iget v1, p0, Lkotlin/collections/oo$o0O;->__________:I

    .line 5
    invoke-virtual {v0, p1, v1}, Lkotlin/collections/oo$o;->O(II)V

    .line 8
    iget-object v0, p0, Lkotlin/collections/oo$o0O;->________:Lkotlin/collections/oo;

    .line 10
    iget v1, p0, Lkotlin/collections/oo$o0O;->_________:I

    .line 12
    add-int/2addr v1, p1

    .line 13
    invoke-virtual {v0, v1}, Lkotlin/collections/oo;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public subList(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/collections/oo;->l:Lkotlin/collections/oo$o;

    .line 3
    iget v1, p0, Lkotlin/collections/oo$o0O;->__________:I

    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lkotlin/collections/oo$o;->oo(III)V

    .line 8
    new-instance v0, Lkotlin/collections/oo$o0O;

    .line 10
    iget-object v1, p0, Lkotlin/collections/oo$o0O;->________:Lkotlin/collections/oo;

    .line 12
    iget v2, p0, Lkotlin/collections/oo$o0O;->_________:I

    .line 14
    add-int/2addr p1, v2

    .line 15
    add-int/2addr v2, p2

    .line 16
    invoke-direct {v0, v1, p1, v2}, Lkotlin/collections/oo$o0O;-><init>(Lkotlin/collections/oo;II)V

    .line 19
    return-object v0

    nop
.end method
