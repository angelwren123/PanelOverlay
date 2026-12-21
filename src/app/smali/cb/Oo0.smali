.class public final Lcb/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lra/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Z

.field private final o0:Ljava/lang/String;

.field public final oo:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcb/Oo0;-><init>(ZLjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lra/o0;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcb/Oo0;->o:Z

    .line 4
    iput-object p2, p0, Lcb/Oo0;->O:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcb/Oo0;->o0:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lcb/Oo0;->oo:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 7
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcb/Oo0;-><init>(ZLjava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic O(Lcb/Oo0;Ljava/util/ArrayList;ZI)Lcb/Oo0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcb/Oo0;->o:Z

    .line 3
    and-int/lit8 v1, p3, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object p1, p0, Lcb/Oo0;->O:Ljava/util/List;

    .line 9
    :cond_0
    iget-object v1, p0, Lcb/Oo0;->o0:Ljava/lang/String;

    .line 11
    and-int/lit8 p3, p3, 0x8

    .line 13
    if-eqz p3, :cond_1

    .line 15
    iget-boolean p2, p0, Lcb/Oo0;->oo:Z

    .line 17
    :cond_1
    invoke-virtual {p0, v0, p1, v1, p2}, Lcb/Oo0;->o(ZLjava/util/List;Ljava/lang/String;Z)Lcb/Oo0;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, Lcb/Oo0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcb/Oo0;

    .line 13
    iget-boolean v1, p0, Lcb/Oo0;->o:Z

    .line 15
    iget-boolean v3, p1, Lcb/Oo0;->o:Z

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcb/Oo0;->O:Ljava/util/List;

    .line 22
    iget-object v3, p1, Lcb/Oo0;->O:Ljava/util/List;

    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcb/Oo0;->o0:Ljava/lang/String;

    .line 33
    iget-object v3, p1, Lcb/Oo0;->o0:Ljava/lang/String;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcb/Oo0;->oo:Z

    .line 44
    iget-boolean p1, p1, Lcb/Oo0;->oo:Z

    .line 46
    if-eq v1, p1, :cond_5

    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcb/Oo0;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcb/Oo0;->O:Ljava/util/List;

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->oO(IILjava/util/List;)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcb/Oo0;->o0:Ljava/lang/String;

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-boolean v1, p0, Lcb/Oo0;->oo:Z

    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final o(ZLjava/util/List;Ljava/lang/String;Z)Lcb/Oo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lra/o0;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcb/Oo0;"
        }
    .end annotation

    .line 1
    const-string v0, "items"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcb/Oo0;

    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcb/Oo0;-><init>(ZLjava/util/List;Ljava/lang/String;Z)V

    .line 11
    return-object v0
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/Oo0;->o0:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final oo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lra/o0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcb/Oo0;->O:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcb/Oo0;->O:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lcb/Oo0;->o0:Ljava/lang/String;

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    const-string v3, "CleanerCategoryState(isLoading="

    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-boolean v3, p0, Lcb/Oo0;->o:Z

    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    const-string v3, ", items="

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", error="

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, ", isDeleting="

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v0, p0, Lcb/Oo0;->oo:Z

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ")"

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
