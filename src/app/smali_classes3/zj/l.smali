.class public abstract Lzj/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lzj/I;


# instance fields
.field public final O:I

.field private final o:Lzj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/lI;"
        }
    .end annotation
.end field

.field public final o0:I

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzj/lI;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/lI;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "field"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "zerosToAdd"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lzj/l;->o:Lzj/lI;

    .line 16
    iput p2, p0, Lzj/l;->O:I

    .line 18
    iput p3, p0, Lzj/l;->o0:I

    .line 20
    iput-object p4, p0, Lzj/l;->oo:Ljava/util/List;

    .line 22
    return-void
.end method


# virtual methods
.method public O()Lbk/I1l1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbk/I1l1;

    .line 3
    new-instance v1, Lbk/ll;

    .line 5
    new-instance v2, Lbk/o0O;

    .line 7
    iget-object v3, p0, Lzj/l;->o:Lzj/lI;

    .line 9
    invoke-interface {v3}, Lzj/lI;->o()Lzj/oo;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lzj/l;->o:Lzj/lI;

    .line 15
    invoke-interface {v4}, Lzj/lI;->getName()Ljava/lang/String;

    .line 18
    move-result-object v4

    .line 19
    iget v5, p0, Lzj/l;->O:I

    .line 21
    iget v6, p0, Lzj/l;->o0:I

    .line 23
    invoke-direct {v2, v5, v6, v3, v4}, Lbk/o0O;-><init>(IILbk/o;Ljava/lang/String;)V

    .line 26
    invoke-static {v2}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Lbk/ll;-><init>(Ljava/util/List;)V

    .line 33
    invoke-static {v1}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v1, v2}, Lbk/I1l1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 44
    return-object v0
.end method

.method public o()Lak/Oo0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lak/Oo0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lak/o0O;

    .line 3
    new-instance v1, Lzj/OoOoO;

    .line 5
    iget-object v2, p0, Lzj/l;->o:Lzj/lI;

    .line 7
    invoke-interface {v2}, Lzj/lI;->o()Lzj/oo;

    .line 10
    move-result-object v3

    .line 11
    const-string v6, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const-class v4, Lzj/oo;

    .line 17
    const-string v5, "getterNotNull"

    .line 19
    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    iget v2, p0, Lzj/l;->o0:I

    .line 24
    iget-object v3, p0, Lzj/l;->oo:Ljava/util/List;

    .line 26
    iget v4, p0, Lzj/l;->O:I

    .line 28
    invoke-direct {v0, v1, v4, v2, v3}, Lak/o0O;-><init>(Llj/OoOoO;IILjava/util/List;)V

    .line 31
    return-object v0
.end method

.method public final o0()Lzj/lI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/lI;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/l;->o:Lzj/lI;

    .line 3
    return-object v0
.end method
