.class public final Lj5/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final Oo:Ljava/lang/String;

.field public final o:Landroid/net/Uri;

.field public final o0:Ljava/lang/String;

.field public final oO:I

.field public final oo:I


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
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, p2, p3, v0}, Lj5/I1I1I;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 22
    invoke-direct/range {v0 .. v6}, Lj5/I1I1I;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj5/I1I1I;->o:Landroid/net/Uri;

    .line 3
    invoke-static {p2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj5/I1I1I;->O:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lj5/I1I1I;->o0:Ljava/lang/String;

    .line 5
    iput p4, p0, Lj5/I1I1I;->oo:I

    .line 6
    iput p5, p0, Lj5/I1I1I;->oO:I

    .line 7
    iput-object p6, p0, Lj5/I1I1I;->Oo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lj5/_;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v0, p1, Lj5/_;->o:Landroid/net/Uri;

    .line 10
    iput-object v0, p0, Lj5/I1I1I;->o:Landroid/net/Uri;

    .line 11
    iget-object v0, p1, Lj5/_;->O:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lj5/I1I1I;->O:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lj5/_;->o0:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lj5/I1I1I;->o0:Ljava/lang/String;

    .line 15
    iget v0, p1, Lj5/_;->oo:I

    .line 16
    iput v0, p0, Lj5/I1I1I;->oo:I

    .line 17
    iget v0, p1, Lj5/_;->oO:I

    .line 18
    iput v0, p0, Lj5/I1I1I;->oO:I

    .line 19
    iget-object p1, p1, Lj5/_;->Oo:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lj5/I1I1I;->Oo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj5/I1I1I;

    .line 7
    if-nez v1, :cond_1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lj5/I1I1I;

    .line 12
    iget-object v1, p0, Lj5/I1I1I;->o:Landroid/net/Uri;

    .line 14
    iget-object v2, p1, Lj5/I1I1I;->o:Landroid/net/Uri;

    .line 16
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-object v1, p0, Lj5/I1I1I;->O:Ljava/lang/String;

    .line 24
    iget-object v2, p1, Lj5/I1I1I;->O:Ljava/lang/String;

    .line 26
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget-object v1, p0, Lj5/I1I1I;->o0:Ljava/lang/String;

    .line 34
    iget-object v2, p1, Lj5/I1I1I;->o0:Ljava/lang/String;

    .line 36
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 42
    iget v1, p0, Lj5/I1I1I;->oo:I

    .line 44
    iget v2, p1, Lj5/I1I1I;->oo:I

    .line 46
    if-ne v1, v2, :cond_2

    .line 48
    iget v1, p0, Lj5/I1I1I;->oO:I

    .line 50
    iget v2, p1, Lj5/I1I1I;->oO:I

    .line 52
    if-ne v1, v2, :cond_2

    .line 54
    iget-object v1, p0, Lj5/I1I1I;->Oo:Ljava/lang/String;

    .line 56
    iget-object p1, p1, Lj5/I1I1I;->Oo:Ljava/lang/String;

    .line 58
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 64
    return v0

    .line 65
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lj5/I1I1I;->o:Landroid/net/Uri;

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lj5/I1I1I;->O:Ljava/lang/String;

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
    iget-object v2, p0, Lj5/I1I1I;->o0:Ljava/lang/String;

    .line 25
    if-nez v2, :cond_1

    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget v2, p0, Lj5/I1I1I;->oo:I

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    iget v2, p0, Lj5/I1I1I;->oO:I

    .line 43
    add-int/2addr v0, v2

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    iget-object v2, p0, Lj5/I1I1I;->Oo:Ljava/lang/String;

    .line 48
    if-nez v2, :cond_2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    move-result v1

    .line 55
    :goto_2
    add-int/2addr v0, v1

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 58
    return v0
.end method
