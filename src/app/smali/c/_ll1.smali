.class public final Lc/_ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/_ll1$o;
    }
.end annotation


# instance fields
.field private O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public OO:I

.field public Oo:I

.field private o:Lc/y;

.field private final o0:Lc/v;

.field public oO:I

.field private oo:Lc/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lc/v;

    invoke-direct {v0}, Lc/v;-><init>()V

    iput-object v0, p0, Lc/_ll1;->o0:Lc/v;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lc/_ll1;->oO:I

    .line 4
    iput v0, p0, Lc/_ll1;->Oo:I

    return-void
.end method

.method public constructor <init>(Lc/y;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/y;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 6
    invoke-direct {p0}, Lc/_ll1;-><init>()V

    .line 7
    iput-object p1, p0, Lc/_ll1;->o:Lc/y;

    .line 8
    iput-object p2, p0, Lc/_ll1;->O:Llj/OoOoO;

    return-void
.end method

.method public synthetic constructor <init>(Lc/y;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lc/_ll1;-><init>(Lc/y;Llj/OoOoO;)V

    return-void
.end method

.method public constructor <init>(Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lc/_ll1;-><init>()V

    .line 11
    iput-object p1, p0, Lc/_ll1;->O:Llj/OoOoO;

    return-void
.end method

.method public synthetic constructor <init>(Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lc/_ll1;-><init>(Llj/OoOoO;)V

    return-void
.end method

.method public static final synthetic o(Lc/_ll1;)Lc/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lc/_ll1;->o0:Lc/v;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/_ll1;->O:Llj/OoOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lc/_ll1$o;

    .line 12
    iget v2, p0, Lc/_ll1;->oO:I

    .line 14
    invoke-direct {v1, p0, v2}, Lc/_ll1$o;-><init>(Lc/_ll1;I)V

    .line 17
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v1}, Lc/_ll1$o;->o()Ljava/util/List;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lc/_ll1;->OO:I

    .line 30
    return-object v0
.end method

.method public final OO(Lc/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/_ll1;->oo:Lc/u;

    .line 3
    return-void
.end method

.method public final Oo(IJZLlj/OoOoO;)Lc/_11l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJZ",
            "Llj/OoOoO;",
            ")",
            "Lc/_11l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/_ll1;->oo:Lc/u;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v4, p0, Lc/_ll1;->o0:Lc/v;

    .line 7
    move v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v0 .. v6}, Lc/u;->oO(IJLc/v;ZLlj/OoOoO;)Lc/_11l;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p1

    .line 19
    :cond_1
    :goto_0
    sget-object p1, Lc/oo00;->o:Lc/oo00;

    .line 21
    return-object p1
.end method

.method public final o0()Lc/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/_ll1;->oo:Lc/u;

    .line 3
    return-object v0
.end method

.method public final oO(IJLlj/OoOoO;)Lc/_11l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Llj/OoOoO;",
            ")",
            "Lc/_11l;"
        }
    .end annotation

    .line 1
    const/4 v4, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lc/_ll1;->Oo(IJZLlj/OoOoO;)Lc/_11l;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final oo()Lc/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lc/_ll1;->o:Lc/y;

    .line 3
    return-object v0
.end method
