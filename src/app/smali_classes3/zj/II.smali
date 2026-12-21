.class public final Lzj/II;
.super Lzj/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:Lzj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/oo;"
        }
    .end annotation
.end field

.field private final o0:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private final oo:Lzj/ll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/ll;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzj/oo;Ljava/lang/String;Ljava/lang/Object;Lzj/ll;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/oo;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lzj/ll;",
            ")V"
        }
    .end annotation

    const-string v0, "accessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lzj/o;-><init>()V

    .line 4
    iput-object p1, p0, Lzj/II;->o:Lzj/oo;

    .line 5
    iput-object p2, p0, Lzj/II;->O:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lzj/II;->o0:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lzj/II;->oo:Lzj/ll;

    return-void
.end method

.method public synthetic constructor <init>(Lzj/oo;Ljava/lang/String;Ljava/lang/Object;Lzj/ll;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    invoke-interface {p1}, Lbk/o;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lzj/II;-><init>(Lzj/oo;Ljava/lang/String;Ljava/lang/Object;Lzj/ll;)V

    return-void
.end method


# virtual methods
.method public O()Lzj/ll;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/ll;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/II;->oo:Lzj/ll;

    .line 3
    return-object v0
.end method

.method public getDefaultValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/II;->o0:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj/II;->O:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public o()Lzj/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzj/oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzj/II;->o:Lzj/oo;

    .line 3
    return-object v0
.end method
