.class public final Lm0/oo;
.super Lkotlin/collections/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm0/o0O;


# instance fields
.field private final ________:Lm0/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0/o0O;"
        }
    .end annotation
.end field

.field public final _________:I

.field public final __________:I


# direct methods
.method public constructor <init>(Lm0/o0O;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm0/o0O;",
            "II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lkotlin/collections/oo;-><init>()V

    .line 4
    iput-object p1, p0, Lm0/oo;->________:Lm0/o0O;

    .line 6
    iput p2, p0, Lm0/oo;->_________:I

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    move-result p1

    .line 12
    invoke-static {p2, p3, p1}, Lr0/oo;->o0(III)V

    .line 15
    sub-int/2addr p3, p2

    .line 16
    iput p3, p0, Lm0/oo;->__________:I

    .line 18
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 1

    .line 1
    iget v0, p0, Lm0/oo;->__________:I

    .line 3
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm0/oo;->__________:I

    .line 3
    invoke-static {p1, v0}, Lr0/oo;->o(II)V

    .line 6
    iget-object v0, p0, Lm0/oo;->________:Lm0/o0O;

    .line 8
    iget v1, p0, Lm0/oo;->_________:I

    .line 10
    add-int/2addr v1, p1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm0/oo;->subList(II)Lm0/o0O;

    move-result-object p1

    return-object p1
.end method

.method public subList(II)Lm0/o0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lm0/o0O;"
        }
    .end annotation

    .line 2
    iget v0, p0, Lm0/oo;->__________:I

    invoke-static {p1, p2, v0}, Lr0/oo;->o0(III)V

    .line 3
    new-instance v0, Lm0/oo;

    iget-object v1, p0, Lm0/oo;->________:Lm0/o0O;

    iget v2, p0, Lm0/oo;->_________:I

    add-int/2addr p1, v2

    add-int/2addr v2, p2

    invoke-direct {v0, v1, p1, v2}, Lm0/oo;-><init>(Lm0/o0O;II)V

    return-object v0
.end method
