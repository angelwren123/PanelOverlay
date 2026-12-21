.class public final Lzj/__;
.super Lzj/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final OO:I

.field private final Oo:Lzj/ll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/ll;"
        }
    .end annotation
.end field

.field private final o:Lzj/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzj/oo;"
        }
    .end annotation
.end field

.field public final o0:I

.field private final oO:Ljava/lang/Integer;

.field private final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzj/oo;IILjava/lang/String;Ljava/lang/Integer;Lzj/ll;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj/oo;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lzj/ll;",
            ")V"
        }
    .end annotation

    const-string v0, "accessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lzj/o;-><init>()V

    .line 4
    iput-object p1, p0, Lzj/__;->o:Lzj/oo;

    .line 5
    iput p2, p0, Lzj/__;->O:I

    .line 6
    iput p3, p0, Lzj/__;->o0:I

    .line 7
    iput-object p4, p0, Lzj/__;->oo:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lzj/__;->oO:Ljava/lang/Integer;

    .line 9
    iput-object p6, p0, Lzj/__;->Oo:Lzj/ll;

    const/16 p1, 0xa

    if-ge p3, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x64

    if-ge p3, p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/16 p1, 0x3e8

    if-ge p3, p1, :cond_2

    const/4 p1, 0x3

    .line 10
    :goto_0
    iput p1, p0, Lzj/__;->OO:I

    return-void

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Max value "

    const-string p4, " is too large"

    .line 12
    invoke-static {p3, p2, p4}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lzj/oo;IILjava/lang/String;Ljava/lang/Integer;Lzj/ll;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    .line 1
    invoke-interface {p1}, Lbk/o;->getName()Ljava/lang/String;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x10

    const/4 p8, 0x0

    if-eqz p4, :cond_1

    move-object v5, p8

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    move-object v6, p8

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    goto :goto_2

    :cond_2
    move-object v6, p6

    goto :goto_1

    .line 2
    :goto_2
    invoke-direct/range {v0 .. v6}, Lzj/__;-><init>(Lzj/oo;IILjava/lang/String;Ljava/lang/Integer;Lzj/ll;)V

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
    iget-object v0, p0, Lzj/__;->Oo:Lzj/ll;

    .line 3
    return-object v0
.end method

.method public final bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzj/__;->o0()Ljava/lang/Integer;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj/__;->oo:Ljava/lang/String;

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
    iget-object v0, p0, Lzj/__;->o:Lzj/oo;

    .line 3
    return-object v0
.end method

.method public o0()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lzj/__;->oO:Ljava/lang/Integer;

    .line 3
    return-object v0
.end method
