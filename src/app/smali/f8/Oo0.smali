.class public final Lf8/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Landroid/net/Uri;

.field private final Oo:Landroid/net/Uri;

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf8/o0O;",
            ">;"
        }
    .end annotation
.end field

.field private final o0:Landroid/view/InputEvent;

.field private final oO:Landroid/net/Uri;

.field private final oo:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/net/Uri;Landroid/view/InputEvent;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf8/o0O;",
            ">;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    const-string v0, "webSourceParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topOriginUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lf8/Oo0;->o:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lf8/Oo0;->O:Landroid/net/Uri;

    .line 4
    iput-object p3, p0, Lf8/Oo0;->o0:Landroid/view/InputEvent;

    .line 5
    iput-object p4, p0, Lf8/Oo0;->oo:Landroid/net/Uri;

    .line 6
    iput-object p5, p0, Lf8/Oo0;->oO:Landroid/net/Uri;

    .line 7
    iput-object p6, p0, Lf8/Oo0;->Oo:Landroid/net/Uri;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroid/net/Uri;Landroid/view/InputEvent;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_3

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p7, p6

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lf8/Oo0;-><init>(Ljava/util/List;Landroid/net/Uri;Landroid/view/InputEvent;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final O()Landroid/view/InputEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/Oo0;->o0:Landroid/view/InputEvent;

    .line 3
    return-object v0
.end method

.method public final Oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lf8/o0O;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf8/Oo0;->o:Ljava/util/List;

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
    instance-of v1, p1, Lf8/Oo0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lf8/Oo0;->o:Ljava/util/List;

    .line 13
    check-cast p1, Lf8/Oo0;

    .line 15
    iget-object v3, p1, Lf8/Oo0;->o:Ljava/util/List;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lf8/Oo0;->oO:Landroid/net/Uri;

    .line 25
    iget-object v3, p1, Lf8/Oo0;->oO:Landroid/net/Uri;

    .line 27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v1, p0, Lf8/Oo0;->oo:Landroid/net/Uri;

    .line 35
    iget-object v3, p1, Lf8/Oo0;->oo:Landroid/net/Uri;

    .line 37
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget-object v1, p0, Lf8/Oo0;->O:Landroid/net/Uri;

    .line 45
    iget-object v3, p1, Lf8/Oo0;->O:Landroid/net/Uri;

    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    iget-object v1, p0, Lf8/Oo0;->o0:Landroid/view/InputEvent;

    .line 55
    iget-object v3, p1, Lf8/Oo0;->o0:Landroid/view/InputEvent;

    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 63
    iget-object v1, p0, Lf8/Oo0;->Oo:Landroid/net/Uri;

    .line 65
    iget-object p1, p1, Lf8/Oo0;->Oo:Landroid/net/Uri;

    .line 67
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 73
    return v0

    .line 74
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lf8/Oo0;->o:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lf8/Oo0;->O:Landroid/net/Uri;

    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, p0, Lf8/Oo0;->o0:Landroid/view/InputEvent;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v0

    .line 26
    add-int/2addr v1, v0

    .line 27
    :cond_0
    iget-object v0, p0, Lf8/Oo0;->oo:Landroid/net/Uri;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v1, v0

    .line 38
    :cond_1
    iget-object v0, p0, Lf8/Oo0;->oO:Landroid/net/Uri;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 47
    move-result v0

    .line 48
    add-int/2addr v1, v0

    .line 49
    :cond_2
    mul-int/lit8 v1, v1, 0x1f

    .line 51
    iget-object v0, p0, Lf8/Oo0;->O:Landroid/net/Uri;

    .line 53
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v1

    .line 58
    iget-object v1, p0, Lf8/Oo0;->o0:Landroid/view/InputEvent;

    .line 60
    if-eqz v1, :cond_3

    .line 62
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 67
    move-result v1

    .line 68
    add-int/2addr v0, v1

    .line 69
    :cond_3
    iget-object v1, p0, Lf8/Oo0;->Oo:Landroid/net/Uri;

    .line 71
    if-eqz v1, :cond_4

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 75
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 78
    move-result v1

    .line 79
    add-int/2addr v1, v0

    .line 80
    return v1

    .line 81
    :cond_4
    return v0
.end method

.method public final o()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/Oo0;->oo:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public final o0()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/Oo0;->O:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public final oO()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/Oo0;->oO:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public final oo()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lf8/Oo0;->Oo:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "WebSourceParams=["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lf8/Oo0;->o:Ljava/util/List;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "], TopOriginUri="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lf8/Oo0;->O:Landroid/net/Uri;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", InputEvent="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lf8/Oo0;->o0:Landroid/view/InputEvent;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", AppDestination="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lf8/Oo0;->oo:Landroid/net/Uri;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", WebDestination="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lf8/Oo0;->oO:Landroid/net/Uri;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", VerifiedDestination="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lf8/Oo0;->Oo:Landroid/net/Uri;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    const-string v1, "WebSourceRegistrationRequest { "

    .line 69
    const-string v2, " }"

    .line 71
    invoke-static {v1, v0, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
