.class public final Lzj/o0o0;
.super Lzj/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lak/Oo0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lak/Oo0;"
        }
    .end annotation
.end field

.field private final o0:Lbk/I1l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbk/I1l1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzj/lI1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "formats"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Lzj/o0Oo;-><init>(Ljava/util/List;)V

    .line 9
    invoke-super {p0}, Lzj/o0Oo;->o()Lak/Oo0;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lzj/o0o0;->O:Lak/Oo0;

    .line 15
    invoke-super {p0}, Lzj/o0Oo;->O()Lbk/I1l1;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lzj/o0o0;->o0:Lbk/I1l1;

    .line 21
    return-void
.end method


# virtual methods
.method public O()Lbk/I1l1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbk/I1l1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/o0o0;->o0:Lbk/I1l1;

    .line 3
    return-object v0
.end method

.method public o()Lak/Oo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lak/Oo0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/o0o0;->O:Lak/Oo0;

    .line 3
    return-object v0
.end method
