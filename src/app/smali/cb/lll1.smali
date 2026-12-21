.class public final Lcb/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lcb/Oo0;

.field private final o:Lcb/Oo0;

.field private final o0:Lcb/Oo0;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, Lcb/lll1;-><init>(Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;)V
    .locals 1

    const-string v0, "duplicates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "largeMedia"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldMedia"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcb/lll1;->o:Lcb/Oo0;

    .line 4
    iput-object p2, p0, Lcb/lll1;->O:Lcb/Oo0;

    .line 5
    iput-object p3, p0, Lcb/lll1;->o0:Lcb/Oo0;

    return-void
.end method

.method public synthetic constructor <init>(Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 6
    new-instance v0, Lcb/Oo0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcb/Oo0;-><init>(ZLjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 7
    new-instance v0, Lcb/Oo0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcb/Oo0;-><init>(ZLjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 8
    new-instance v0, Lcb/Oo0;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcb/Oo0;-><init>(ZLjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/ll1;)V

    move-object p3, v0

    .line 9
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcb/lll1;-><init>(Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;)V

    return-void
.end method

.method public static synthetic O(Lcb/lll1;Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;I)Lcb/lll1;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lcb/lll1;->o:Lcb/Oo0;

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p2, p0, Lcb/lll1;->O:Lcb/Oo0;

    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 15
    if-eqz p4, :cond_2

    .line 17
    iget-object p3, p0, Lcb/lll1;->o0:Lcb/Oo0;

    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcb/lll1;->o(Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;)Lcb/lll1;

    .line 22
    move-result-object p0

    .line 23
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
    instance-of v1, p1, Lcb/lll1;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcb/lll1;

    .line 13
    iget-object v1, p0, Lcb/lll1;->o:Lcb/Oo0;

    .line 15
    iget-object v3, p1, Lcb/lll1;->o:Lcb/Oo0;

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
    iget-object v1, p0, Lcb/lll1;->O:Lcb/Oo0;

    .line 26
    iget-object v3, p1, Lcb/lll1;->O:Lcb/Oo0;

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
    iget-object v1, p0, Lcb/lll1;->o0:Lcb/Oo0;

    .line 37
    iget-object p1, p1, Lcb/lll1;->o0:Lcb/Oo0;

    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcb/lll1;->o:Lcb/Oo0;

    .line 3
    invoke-virtual {v0}, Lcb/Oo0;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lcb/lll1;->O:Lcb/Oo0;

    .line 11
    invoke-virtual {v1}, Lcb/Oo0;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, Lcb/lll1;->o0:Lcb/Oo0;

    .line 20
    invoke-virtual {v0}, Lcb/Oo0;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final o(Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;)Lcb/lll1;
    .locals 1

    .line 1
    const-string v0, "duplicates"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "largeMedia"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "oldMedia"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcb/lll1;

    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcb/lll1;-><init>(Lcb/Oo0;Lcb/Oo0;Lcb/Oo0;)V

    .line 21
    return-object v0
.end method

.method public final o0()Lcb/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/lll1;->o:Lcb/Oo0;

    .line 3
    return-object v0
.end method

.method public final oO()Lcb/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/lll1;->o0:Lcb/Oo0;

    .line 3
    return-object v0
.end method

.method public final oo()Lcb/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcb/lll1;->O:Lcb/Oo0;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcb/lll1;->o:Lcb/Oo0;

    .line 3
    iget-object v1, p0, Lcb/lll1;->O:Lcb/Oo0;

    .line 5
    iget-object v2, p0, Lcb/lll1;->o0:Lcb/Oo0;

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    const-string v4, "SmartCleanerScreenState(duplicates="

    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, ", largeMedia="

    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, ", oldMedia="

    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v0, ")"

    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
