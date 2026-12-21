.class public final Lj5/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final OO:J

.field public final Oo:Ljava/lang/Object;

.field public final o:Landroid/net/Uri;

.field public final o0:Lj5/I1l1;

.field public final oO:Lve/_________;

.field public final oo:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x2

    .line 6
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->o0Oo(IIIII)V

    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lj5/I1l1;Ljava/util/List;Lve/_________;Ljava/lang/Object;J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj5/ll11;->o:Landroid/net/Uri;

    .line 6
    invoke-static {p2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lj5/ll11;->O:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lj5/ll11;->o0:Lj5/I1l1;

    .line 14
    iput-object p4, p0, Lj5/ll11;->oo:Ljava/util/List;

    .line 16
    iput-object p5, p0, Lj5/ll11;->oO:Lve/_________;

    .line 18
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 20
    new-instance p1, Lve/____;

    .line 22
    invoke-direct {p1}, Lve/____;-><init>()V

    .line 25
    const/4 p2, 0x0

    .line 26
    :goto_0
    invoke-virtual {p5}, Ljava/util/AbstractCollection;->size()I

    .line 29
    move-result p3

    .line 30
    if-ge p2, p3, :cond_0

    .line 32
    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Lj5/I1I1I;

    .line 38
    new-instance p4, Lj5/_;

    .line 40
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 43
    iget-object v0, p3, Lj5/I1I1I;->o:Landroid/net/Uri;

    .line 45
    iput-object v0, p4, Lj5/_;->o:Landroid/net/Uri;

    .line 47
    iget-object v0, p3, Lj5/I1I1I;->O:Ljava/lang/String;

    .line 49
    iput-object v0, p4, Lj5/_;->O:Ljava/lang/String;

    .line 51
    iget-object v0, p3, Lj5/I1I1I;->o0:Ljava/lang/String;

    .line 53
    iput-object v0, p4, Lj5/_;->o0:Ljava/lang/String;

    .line 55
    iget v0, p3, Lj5/I1I1I;->oo:I

    .line 57
    iput v0, p4, Lj5/_;->oo:I

    .line 59
    iget v0, p3, Lj5/I1I1I;->oO:I

    .line 61
    iput v0, p4, Lj5/_;->oO:I

    .line 63
    iget-object p3, p3, Lj5/I1I1I;->Oo:Ljava/lang/String;

    .line 65
    iput-object p3, p4, Lj5/_;->Oo:Ljava/lang/String;

    .line 67
    new-instance p3, Lj5/I1I1I;

    .line 69
    invoke-direct {p3, p4}, Lj5/I1I1I;-><init>(Lj5/_;)V

    .line 72
    invoke-virtual {p1, p3}, Lve/_;->o(Ljava/lang/Object;)V

    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {p1}, Lve/____;->OO()Lve/p;

    .line 81
    iput-object p6, p0, Lj5/ll11;->Oo:Ljava/lang/Object;

    .line 83
    iput-wide p7, p0, Lj5/ll11;->OO:J

    .line 85
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lj5/ll11;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lj5/ll11;

    .line 11
    iget-object v0, p0, Lj5/ll11;->o:Landroid/net/Uri;

    .line 13
    iget-object v1, p1, Lj5/ll11;->o:Landroid/net/Uri;

    .line 15
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lj5/ll11;->O:Ljava/lang/String;

    .line 23
    iget-object v1, p1, Lj5/ll11;->O:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lj5/ll11;->o0:Lj5/I1l1;

    .line 33
    iget-object v1, p1, Lj5/ll11;->o0:Lj5/I1l1;

    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lj5/ll11;->oo:Ljava/util/List;

    .line 43
    iget-object v1, p1, Lj5/ll11;->oo:Ljava/util/List;

    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object v0, p0, Lj5/ll11;->oO:Lve/_________;

    .line 53
    iget-object v1, p1, Lj5/ll11;->oO:Lve/_________;

    .line 55
    invoke-virtual {v0, v1}, Lve/_________;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iget-object v0, p0, Lj5/ll11;->Oo:Ljava/lang/Object;

    .line 63
    iget-object v1, p1, Lj5/ll11;->Oo:Ljava/lang/Object;

    .line 65
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 71
    iget-wide v0, p0, Lj5/ll11;->OO:J

    .line 73
    iget-wide v2, p1, Lj5/ll11;->OO:J

    .line 75
    cmp-long p1, v0, v2

    .line 77
    if-nez p1, :cond_2

    .line 79
    :goto_0
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lj5/ll11;->o:Landroid/net/Uri;

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lj5/ll11;->O:Ljava/lang/String;

    .line 12
    if-nez v2, :cond_0

    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object v2, p0, Lj5/ll11;->o0:Lj5/I1l1;

    .line 25
    if-nez v2, :cond_1

    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lj5/I1l1;->hashCode()I

    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit16 v0, v0, 0x3c1

    .line 36
    iget-object v2, p0, Lj5/ll11;->oo:Ljava/util/List;

    .line 38
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/lit16 v2, v2, 0x3c1

    .line 45
    iget-object v0, p0, Lj5/ll11;->oO:Lve/_________;

    .line 47
    invoke-virtual {v0}, Lve/_________;->hashCode()I

    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    iget-object v2, p0, Lj5/ll11;->Oo:Ljava/lang/Object;

    .line 56
    if-nez v2, :cond_2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    move-result v1

    .line 63
    :goto_2
    add-int/2addr v0, v1

    .line 64
    const-wide/16 v1, 0x1f

    .line 66
    int-to-long v3, v0

    .line 67
    mul-long/2addr v3, v1

    .line 68
    iget-wide v0, p0, Lj5/ll11;->OO:J

    .line 70
    add-long/2addr v3, v0

    .line 71
    long-to-int v0, v3

    .line 72
    return v0
.end method
