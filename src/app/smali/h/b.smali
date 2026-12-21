.class public final Lh/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/b$o;
    }
.end annotation


# static fields
.field public static final OO:Lh/b$o;

.field private static final o0O:Lh/b;


# instance fields
.field private final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final Oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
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

.field private final oO:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lh/b$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lh/b$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lh/b;->OO:Lh/b$o;

    .line 9
    new-instance v2, Lh/b;

    .line 11
    const/16 v9, 0x3f

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v2 .. v10}, Lh/b;-><init>(Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    .line 23
    sput-object v2, Lh/b;->o0O:Lh/b;

    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lh/b;-><init>(Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lh/b;->o:Llj/OoOoO;

    .line 4
    iput-object p2, p0, Lh/b;->O:Llj/OoOoO;

    .line 5
    iput-object p3, p0, Lh/b;->o0:Llj/OoOoO;

    .line 6
    iput-object p4, p0, Lh/b;->oo:Llj/OoOoO;

    .line 7
    iput-object p5, p0, Lh/b;->oO:Llj/OoOoO;

    .line 8
    iput-object p6, p0, Lh/b;->Oo:Llj/OoOoO;

    return-void
.end method

.method public synthetic constructor <init>(Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lh/b;-><init>(Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;)V

    return-void
.end method

.method public static final synthetic o()Lh/b;
    .locals 1

    .line 1
    sget-object v0, Lh/b;->o0O:Lh/b;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/b;->o:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final OO()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/b;->Oo:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final Oo()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/b;->oO:Llj/OoOoO;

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
    instance-of v1, p1, Lh/b;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lh/b;->o:Llj/OoOoO;

    .line 13
    check-cast p1, Lh/b;

    .line 15
    iget-object v3, p1, Lh/b;->o:Llj/OoOoO;

    .line 17
    if-ne v1, v3, :cond_2

    .line 19
    iget-object v1, p0, Lh/b;->O:Llj/OoOoO;

    .line 21
    iget-object v3, p1, Lh/b;->O:Llj/OoOoO;

    .line 23
    if-ne v1, v3, :cond_2

    .line 25
    iget-object v1, p0, Lh/b;->o0:Llj/OoOoO;

    .line 27
    iget-object v3, p1, Lh/b;->o0:Llj/OoOoO;

    .line 29
    if-ne v1, v3, :cond_2

    .line 31
    iget-object v1, p0, Lh/b;->oo:Llj/OoOoO;

    .line 33
    iget-object v3, p1, Lh/b;->oo:Llj/OoOoO;

    .line 35
    if-ne v1, v3, :cond_2

    .line 37
    iget-object v1, p0, Lh/b;->oO:Llj/OoOoO;

    .line 39
    iget-object v3, p1, Lh/b;->oO:Llj/OoOoO;

    .line 41
    if-ne v1, v3, :cond_2

    .line 43
    iget-object v1, p0, Lh/b;->Oo:Llj/OoOoO;

    .line 45
    iget-object p1, p1, Lh/b;->Oo:Llj/OoOoO;

    .line 47
    if-ne v1, p1, :cond_2

    .line 49
    return v0

    .line 50
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lh/b;->o:Llj/OoOoO;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-object v2, p0, Lh/b;->O:Llj/OoOoO;

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v2, p0, Lh/b;->o0:Llj/OoOoO;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v2, p0, Lh/b;->oo:Llj/OoOoO;

    .line 42
    if-eqz v2, :cond_3

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 47
    move-result v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v2, v1

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    iget-object v2, p0, Lh/b;->oO:Llj/OoOoO;

    .line 55
    if-eqz v2, :cond_4

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    move-result v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move v2, v1

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    iget-object v2, p0, Lh/b;->Oo:Llj/OoOoO;

    .line 68
    if-eqz v2, :cond_5

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    move-result v1

    .line 74
    :cond_5
    add-int/2addr v0, v1

    .line 75
    return v0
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
    iget-object v0, p0, Lh/b;->O:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final oO()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/b;->oo:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public final oo()Llj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llj/OoOoO;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/b;->o0:Llj/OoOoO;

    .line 3
    return-object v0
.end method
