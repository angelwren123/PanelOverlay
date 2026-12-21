.class public final Lb/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:[Lb/lIlIl;

.field public final OO:I

.field public final Oo:I

.field public final o:I

.field private final o0:Lb/________;

.field public final o0O:I

.field public final oO:Z

.field private final oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb/Oo0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[Lb/lIlIl;Lb/________;Ljava/util/List;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lb/lIlIl;",
            "Lb/________;",
            "Ljava/util/List<",
            "Lb/Oo0;",
            ">;ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lb/I1I1I;->o:I

    .line 6
    iput-object p2, p0, Lb/I1I1I;->O:[Lb/lIlIl;

    .line 8
    iput-object p3, p0, Lb/I1I1I;->o0:Lb/________;

    .line 10
    iput-object p4, p0, Lb/I1I1I;->oo:Ljava/util/List;

    .line 12
    iput-boolean p5, p0, Lb/I1I1I;->oO:Z

    .line 14
    iput p6, p0, Lb/I1I1I;->Oo:I

    .line 16
    array-length p1, p2

    .line 17
    const/4 p3, 0x0

    .line 18
    move p4, p3

    .line 19
    move p5, p4

    .line 20
    :goto_0
    if-ge p4, p1, :cond_0

    .line 22
    aget-object p6, p2, p4

    .line 24
    iget p6, p6, Lb/lIlIl;->OoOo:I

    .line 26
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p5

    .line 30
    add-int/lit8 p4, p4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput p5, p0, Lb/I1I1I;->OO:I

    .line 35
    iget p1, p0, Lb/I1I1I;->Oo:I

    .line 37
    add-int/2addr p5, p1

    .line 38
    invoke-static {p5, p3}, Lrj/Il1;->OoOoO(II)I

    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lb/I1I1I;->o0O:I

    .line 44
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb/I1I1I;->O:[Lb/lIlIl;

    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final o()[Lb/lIlIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/I1I1I;->O:[Lb/lIlIl;

    .line 3
    return-object v0
.end method

.method public final o0(III)[Lb/lIlIl;
    .locals 13

    .line 1
    iget-object v0, p0, Lb/I1I1I;->O:[Lb/lIlIl;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    aget-object v5, v0, v2

    .line 11
    add-int/lit8 v12, v3, 0x1

    .line 13
    iget-object v6, p0, Lb/I1I1I;->oo:Ljava/util/List;

    .line 15
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lb/Oo0;

    .line 21
    iget-wide v6, v3, Lb/Oo0;->o:J

    .line 23
    long-to-int v3, v6

    .line 24
    iget-object v6, p0, Lb/I1I1I;->o0:Lb/________;

    .line 26
    invoke-virtual {v6}, Lb/________;->o()[I

    .line 29
    move-result-object v6

    .line 30
    aget v7, v6, v4

    .line 32
    iget v6, p0, Lb/I1I1I;->o:I

    .line 34
    iget-boolean v8, p0, Lb/I1I1I;->oO:Z

    .line 36
    if-eqz v8, :cond_0

    .line 38
    move v10, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v10, v4

    .line 41
    :goto_1
    if-eqz v8, :cond_1

    .line 43
    move v11, v4

    .line 44
    move v6, p1

    .line 45
    move v8, p2

    .line 46
    move/from16 v9, p3

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v11, v6

    .line 50
    move v8, p2

    .line 51
    move/from16 v9, p3

    .line 53
    move v6, p1

    .line 54
    :goto_2
    invoke-virtual/range {v5 .. v11}, Lb/lIlIl;->o0o0(IIIIII)V

    .line 57
    sget-object v5, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    add-int/2addr v4, v3

    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 62
    move v3, v12

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p1, p0, Lb/I1I1I;->O:[Lb/lIlIl;

    .line 66
    return-object p1
.end method
