.class public final Lj5/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO:Lj5/__;


# instance fields
.field public final O:Lj5/ll11;

.field public final Oo:Lj5/IlIlI;

.field public final o:Ljava/lang/String;

.field public final o0:Lj5/l1I1;

.field public final oO:Lj5/lIlI;

.field public final oo:Lj5/_____;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lj5/II1;

    .line 3
    invoke-direct {v0}, Lj5/II1;-><init>()V

    .line 6
    invoke-virtual {v0}, Lj5/II1;->o()Lj5/__;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lj5/__;->OO:Lj5/__;

    .line 12
    const/4 v0, 0x3

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->o0Oo(IIIII)V

    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-static {v0}, Lm5/____;->ll1(I)V

    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lj5/lIlI;Lj5/ll11;Lj5/l1I1;Lj5/_____;Lj5/IlIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj5/__;->o:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lj5/__;->O:Lj5/ll11;

    .line 8
    iput-object p4, p0, Lj5/__;->o0:Lj5/l1I1;

    .line 10
    iput-object p5, p0, Lj5/__;->oo:Lj5/_____;

    .line 12
    iput-object p2, p0, Lj5/__;->oO:Lj5/lIlI;

    .line 14
    iput-object p6, p0, Lj5/__;->Oo:Lj5/IlIlI;

    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lj5/__;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lj5/__;

    .line 11
    iget-object v0, p0, Lj5/__;->o:Ljava/lang/String;

    .line 13
    iget-object v1, p1, Lj5/__;->o:Ljava/lang/String;

    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lj5/__;->oO:Lj5/lIlI;

    .line 23
    iget-object v1, p1, Lj5/__;->oO:Lj5/lIlI;

    .line 25
    invoke-virtual {v0, v1}, Lj5/llIl;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lj5/__;->O:Lj5/ll11;

    .line 33
    iget-object v1, p1, Lj5/__;->O:Lj5/ll11;

    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lj5/__;->o0:Lj5/l1I1;

    .line 43
    iget-object v1, p1, Lj5/__;->o0:Lj5/l1I1;

    .line 45
    invoke-virtual {v0, v1}, Lj5/l1I1;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object v0, p0, Lj5/__;->oo:Lj5/_____;

    .line 53
    iget-object v1, p1, Lj5/__;->oo:Lj5/_____;

    .line 55
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iget-object v0, p0, Lj5/__;->Oo:Lj5/IlIlI;

    .line 63
    iget-object p1, p1, Lj5/__;->Oo:Lj5/IlIlI;

    .line 65
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 71
    :goto_0
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lj5/__;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lj5/__;->O:Lj5/ll11;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Lj5/ll11;->hashCode()I

    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    iget-object v1, p0, Lj5/__;->o0:Lj5/l1I1;

    .line 24
    invoke-virtual {v1}, Lj5/l1I1;->hashCode()I

    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    iget-object v0, p0, Lj5/__;->oO:Lj5/lIlI;

    .line 33
    invoke-virtual {v0}, Lj5/llIl;->hashCode()I

    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v1, p0, Lj5/__;->oo:Lj5/_____;

    .line 42
    invoke-virtual {v1}, Lj5/_____;->hashCode()I

    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 49
    iget-object v0, p0, Lj5/__;->Oo:Lj5/IlIlI;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    return v1
.end method

.method public final o()Lj5/II1;
    .locals 4

    .line 1
    new-instance v0, Lj5/II1;

    .line 3
    invoke-direct {v0}, Lj5/II1;-><init>()V

    .line 6
    new-instance v1, Lj5/lll1;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v2, p0, Lj5/__;->oO:Lj5/lIlI;

    .line 13
    iget-wide v2, v2, Lj5/llIl;->o:J

    .line 15
    iput-wide v2, v1, Lj5/lll1;->o:J

    .line 17
    iput-object v1, v0, Lj5/II1;->oo:Lj5/lll1;

    .line 19
    iget-object v1, p0, Lj5/__;->o:Ljava/lang/String;

    .line 21
    iput-object v1, v0, Lj5/II1;->o:Ljava/lang/String;

    .line 23
    iget-object v1, p0, Lj5/__;->oo:Lj5/_____;

    .line 25
    iput-object v1, v0, Lj5/II1;->OO0:Lj5/_____;

    .line 27
    iget-object v1, p0, Lj5/__;->o0:Lj5/l1I1;

    .line 29
    invoke-virtual {v1}, Lj5/l1I1;->o()Lj5/l1I1$o;

    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lj5/II1;->oo0:Lj5/l1I1$o;

    .line 35
    iget-object v1, p0, Lj5/__;->Oo:Lj5/IlIlI;

    .line 37
    iput-object v1, v0, Lj5/II1;->o00:Lj5/IlIlI;

    .line 39
    iget-object v1, p0, Lj5/__;->O:Lj5/ll11;

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iget-object v2, v1, Lj5/ll11;->O:Ljava/lang/String;

    .line 45
    iput-object v2, v0, Lj5/II1;->o0:Ljava/lang/String;

    .line 47
    iget-object v2, v1, Lj5/ll11;->o:Landroid/net/Uri;

    .line 49
    iput-object v2, v0, Lj5/II1;->O:Landroid/net/Uri;

    .line 51
    iget-object v2, v1, Lj5/ll11;->oo:Ljava/util/List;

    .line 53
    iput-object v2, v0, Lj5/II1;->Oo:Ljava/util/List;

    .line 55
    iget-object v2, v1, Lj5/ll11;->oO:Lve/_________;

    .line 57
    iput-object v2, v0, Lj5/II1;->OO:Lve/_________;

    .line 59
    iget-object v2, v1, Lj5/ll11;->Oo:Ljava/lang/Object;

    .line 61
    iput-object v2, v0, Lj5/II1;->o0O:Ljava/lang/Object;

    .line 63
    iget-object v2, v1, Lj5/ll11;->o0:Lj5/I1l1;

    .line 65
    if-eqz v2, :cond_0

    .line 67
    invoke-virtual {v2}, Lj5/I1l1;->o()Lj5/IlIl;

    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v2, Lj5/IlIl;

    .line 74
    invoke-direct {v2}, Lj5/IlIl;-><init>()V

    .line 77
    :goto_0
    iput-object v2, v0, Lj5/II1;->oO:Lj5/IlIl;

    .line 79
    iget-wide v1, v1, Lj5/ll11;->OO:J

    .line 81
    iput-wide v1, v0, Lj5/II1;->Oo0:J

    .line 83
    :cond_1
    return-object v0
.end method
