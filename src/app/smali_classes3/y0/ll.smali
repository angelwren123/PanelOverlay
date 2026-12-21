.class public final Ly0/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0/ll$o;
    }
.end annotation


# static fields
.field private static final oO:Ljava/lang/Object;

.field public static final oo:Ly0/ll$o;


# instance fields
.field private O:Ld1/oOoO;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ly0/Il;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly0/ll$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly0/ll$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Ly0/ll;->oo:Ly0/ll$o;

    .line 9
    sput-object v0, Ly0/ll;->oO:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ld1/oOoO;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ly0/Il;",
            ">;",
            "Ld1/oOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ly0/ll;->o:Ljava/util/List;

    .line 3
    iput-object p2, p0, Ly0/ll;->O:Ld1/oOoO;

    .line 4
    iput-object p3, p0, Ly0/ll;->o0:Llj/OoOoO;

    .line 5
    invoke-static {}, Lg2/lll1;->O()I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ld1/oOoO;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ly0/ll;-><init>(Ljava/util/List;Ld1/oOoO;Llj/OoOoO;)V

    return-void
.end method


# virtual methods
.method public final O()Ld1/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/ll;->O:Ld1/oOoO;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly0/ll;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Ly0/ll;->o:Ljava/util/List;

    .line 13
    check-cast p1, Ly0/ll;

    .line 15
    iget-object v3, p1, Ly0/ll;->o:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ly0/ll;->O:Ld1/oOoO;

    .line 26
    iget-object v3, p1, Ly0/ll;->O:Ld1/oOoO;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ly0/ll;->o0:Llj/OoOoO;

    .line 37
    iget-object p1, p1, Ly0/ll;->o0:Llj/OoOoO;

    .line 39
    if-eq v1, p1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ly0/ll;->o:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Ly0/ll;->O:Ld1/oOoO;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-virtual {v1}, Ld1/oOoO;->hashCode()I

    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object v1, p0, Ly0/ll;->o0:Llj/OoOoO;

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    move-result v2

    .line 31
    :cond_1
    add-int/2addr v0, v2

    .line 32
    return v0
.end method

.method public final o()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ly0/Il;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly0/ll;->o:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final o0()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly0/ll;->o0:Llj/OoOoO;

    .line 3
    return-object v0
.end method
