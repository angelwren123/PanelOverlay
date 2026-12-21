.class public final Lb2/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Ld1/oOoO;

.field private OO:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private Oo:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final o:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private o0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private oO:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private oo:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v9}, Lb2/o;-><init>(Llj/o;Ld1/oOoO;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Llj/o;Ld1/oOoO;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Ld1/oOoO;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb2/o;->o:Llj/o;

    .line 4
    iput-object p2, p0, Lb2/o;->O:Ld1/oOoO;

    .line 5
    iput-object p3, p0, Lb2/o;->o0:Llj/o;

    .line 6
    iput-object p4, p0, Lb2/o;->oo:Llj/o;

    .line 7
    iput-object p5, p0, Lb2/o;->oO:Llj/o;

    .line 8
    iput-object p6, p0, Lb2/o;->Oo:Llj/o;

    .line 9
    iput-object p7, p0, Lb2/o;->OO:Llj/o;

    return-void
.end method

.method public synthetic constructor <init>(Llj/o;Ld1/oOoO;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    .line 10
    sget-object p2, Ld1/oOoO;->oO:Ld1/oOoO$o;

    invoke-virtual {p2}, Ld1/oOoO$o;->o()Ld1/oOoO;

    move-result-object p2

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p8}, Lb2/o;-><init>(Llj/o;Ld1/oOoO;Llj/o;Llj/o;Llj/o;Llj/o;Llj/o;)V

    return-void
.end method
