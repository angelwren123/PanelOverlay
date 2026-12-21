.class public final Lf9/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/o0O$o;,
        Lf9/o0O$o0;,
        Lf9/o0O$oo;
    }
.end annotation


# static fields
.field public static final OO0:Lf9/o0O$o0;

.field public static final oo0:Lf9/o0O;


# instance fields
.field private final O:Lp9/I;

.field public final OO:J

.field public final Oo:Z

.field private final Oo0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf9/o0O$oo;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Lf9/llIl;

.field public final o0:Z

.field public final o0O:J

.field public final oO:Z

.field public final oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lf9/o0O$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf9/o0O$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf9/o0O;->OO0:Lf9/o0O$o0;

    .line 9
    new-instance v2, Lf9/o0O;

    .line 11
    const/16 v7, 0xf

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v2 .. v8}, Lf9/o0O;-><init>(Lf9/llIl;ZZZILkotlin/jvm/internal/ll1;)V

    .line 21
    sput-object v2, Lf9/o0O;->oo0:Lf9/o0O;

    .line 23
    return-void
.end method

.method public constructor <init>(Lf9/llIl;ZZZ)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string v0, "requiredNetworkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v6, p4

    .line 3
    invoke-direct/range {v1 .. v6}, Lf9/o0O;-><init>(Lf9/llIl;ZZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Lf9/llIl;ZZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 1
    sget-object p1, Lf9/llIl;->l:Lf9/llIl;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 2
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lf9/o0O;-><init>(Lf9/llIl;ZZZ)V

    return-void
.end method

.method public constructor <init>(Lf9/llIl;ZZZZ)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string v0, "requiredNetworkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xc0

    const/4 v13, 0x0

    const-wide/16 v7, -0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    .line 6
    invoke-direct/range {v1 .. v13}, Lf9/o0O;-><init>(Lf9/llIl;ZZZZJJLjava/util/Set;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lf9/llIl;ZZZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 4
    sget-object p1, Lf9/llIl;->l:Lf9/llIl;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p7, v0

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move p7, p5

    move p6, p4

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 5
    :goto_0
    invoke-direct/range {p2 .. p7}, Lf9/o0O;-><init>(Lf9/llIl;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Lf9/llIl;ZZZZJJLjava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/llIl;",
            "ZZZZJJ",
            "Ljava/util/Set<",
            "Lf9/o0O$oo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requiredNetworkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentUriTriggers"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Lp9/I;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lp9/I;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/ll1;)V

    iput-object v0, p0, Lf9/o0O;->O:Lp9/I;

    .line 12
    iput-object p1, p0, Lf9/o0O;->o:Lf9/llIl;

    .line 13
    iput-boolean p2, p0, Lf9/o0O;->o0:Z

    .line 14
    iput-boolean p3, p0, Lf9/o0O;->oo:Z

    .line 15
    iput-boolean p4, p0, Lf9/o0O;->oO:Z

    .line 16
    iput-boolean p5, p0, Lf9/o0O;->Oo:Z

    .line 17
    iput-wide p6, p0, Lf9/o0O;->OO:J

    .line 18
    iput-wide p8, p0, Lf9/o0O;->o0O:J

    .line 19
    iput-object p10, p0, Lf9/o0O;->Oo0:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lf9/llIl;ZZZZJJLjava/util/Set;ILkotlin/jvm/internal/ll1;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    .line 7
    sget-object p1, Lf9/llIl;->l:Lf9/llIl;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    const/4 v0, 0x0

    if-eqz p12, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    const-wide/16 v0, -0x1

    if-eqz p12, :cond_5

    move-wide p6, v0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-wide p8, v0

    :cond_6
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_7

    .line 8
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    move-result-object p10

    :cond_7
    move-object p12, p10

    move-wide p10, p8

    move-wide p8, p6

    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 9
    invoke-direct/range {p2 .. p12}, Lf9/o0O;-><init>(Lf9/llIl;ZZZZJJLjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lf9/o0O;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iget-boolean v0, p1, Lf9/o0O;->o0:Z

    iput-boolean v0, p0, Lf9/o0O;->o0:Z

    .line 35
    iget-boolean v0, p1, Lf9/o0O;->oo:Z

    iput-boolean v0, p0, Lf9/o0O;->oo:Z

    .line 36
    iget-object v0, p1, Lf9/o0O;->O:Lp9/I;

    iput-object v0, p0, Lf9/o0O;->O:Lp9/I;

    .line 37
    iget-object v0, p1, Lf9/o0O;->o:Lf9/llIl;

    iput-object v0, p0, Lf9/o0O;->o:Lf9/llIl;

    .line 38
    iget-boolean v0, p1, Lf9/o0O;->oO:Z

    iput-boolean v0, p0, Lf9/o0O;->oO:Z

    .line 39
    iget-boolean v0, p1, Lf9/o0O;->Oo:Z

    iput-boolean v0, p0, Lf9/o0O;->Oo:Z

    .line 40
    iget-object v0, p1, Lf9/o0O;->Oo0:Ljava/util/Set;

    iput-object v0, p0, Lf9/o0O;->Oo0:Ljava/util/Set;

    .line 41
    iget-wide v0, p1, Lf9/o0O;->OO:J

    iput-wide v0, p0, Lf9/o0O;->OO:J

    .line 42
    iget-wide v0, p1, Lf9/o0O;->o0O:J

    iput-wide v0, p0, Lf9/o0O;->o0O:J

    return-void
.end method

.method public constructor <init>(Lp9/I;Lf9/llIl;ZZZZJJLjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp9/I;",
            "Lf9/llIl;",
            "ZZZZJJ",
            "Ljava/util/Set<",
            "Lf9/o0O$oo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "requiredNetworkRequestCompat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requiredNetworkType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentUriTriggers"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lf9/o0O;->O:Lp9/I;

    .line 25
    iput-object p2, p0, Lf9/o0O;->o:Lf9/llIl;

    .line 26
    iput-boolean p3, p0, Lf9/o0O;->o0:Z

    .line 27
    iput-boolean p4, p0, Lf9/o0O;->oo:Z

    .line 28
    iput-boolean p5, p0, Lf9/o0O;->oO:Z

    .line 29
    iput-boolean p6, p0, Lf9/o0O;->Oo:Z

    .line 30
    iput-wide p7, p0, Lf9/o0O;->OO:J

    .line 31
    iput-wide p9, p0, Lf9/o0O;->o0O:J

    .line 32
    iput-object p11, p0, Lf9/o0O;->Oo0:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lp9/I;Lf9/llIl;ZZZZJJLjava/util/Set;ILkotlin/jvm/internal/ll1;)V
    .locals 11

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 20
    sget-object v1, Lf9/llIl;->l:Lf9/llIl;

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v3, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    const-wide/16 v7, -0x1

    if-eqz v6, :cond_5

    move-wide v9, v7

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p7

    :goto_5
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    move-wide/from16 v7, p9

    :goto_6
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_7

    .line 21
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    move-result-object v0

    move-object/from16 p13, v0

    :goto_7
    move-object p2, p0

    move-object p3, p1

    move-object p4, v1

    move/from16 p5, v2

    move/from16 p8, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move-wide/from16 p11, v7

    move-wide/from16 p9, v9

    goto :goto_8

    :cond_7
    move-object/from16 p13, p11

    goto :goto_7

    .line 22
    :goto_8
    invoke-direct/range {p2 .. p13}, Lf9/o0O;-><init>(Lp9/I;Lf9/llIl;ZZZZJJLjava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final O()Landroid/net/NetworkRequest;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/o0O;->O:Lp9/I;

    .line 3
    invoke-virtual {v0}, Lp9/I;->O()Landroid/net/NetworkRequest;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 8
    const-class v1, Lf9/o0O;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lf9/o0O;

    .line 23
    iget-boolean v1, p0, Lf9/o0O;->o0:Z

    .line 25
    iget-boolean v2, p1, Lf9/o0O;->o0:Z

    .line 27
    if-eq v1, v2, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    iget-boolean v1, p0, Lf9/o0O;->oo:Z

    .line 32
    iget-boolean v2, p1, Lf9/o0O;->oo:Z

    .line 34
    if-eq v1, v2, :cond_3

    .line 36
    return v0

    .line 37
    :cond_3
    iget-boolean v1, p0, Lf9/o0O;->oO:Z

    .line 39
    iget-boolean v2, p1, Lf9/o0O;->oO:Z

    .line 41
    if-eq v1, v2, :cond_4

    .line 43
    return v0

    .line 44
    :cond_4
    iget-boolean v1, p0, Lf9/o0O;->Oo:Z

    .line 46
    iget-boolean v2, p1, Lf9/o0O;->Oo:Z

    .line 48
    if-eq v1, v2, :cond_5

    .line 50
    return v0

    .line 51
    :cond_5
    iget-wide v1, p0, Lf9/o0O;->OO:J

    .line 53
    iget-wide v3, p1, Lf9/o0O;->OO:J

    .line 55
    cmp-long v1, v1, v3

    .line 57
    if-eqz v1, :cond_6

    .line 59
    return v0

    .line 60
    :cond_6
    iget-wide v1, p0, Lf9/o0O;->o0O:J

    .line 62
    iget-wide v3, p1, Lf9/o0O;->o0O:J

    .line 64
    cmp-long v1, v1, v3

    .line 66
    if-eqz v1, :cond_7

    .line 68
    return v0

    .line 69
    :cond_7
    invoke-virtual {p0}, Lf9/o0O;->O()Landroid/net/NetworkRequest;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Lf9/o0O;->O()Landroid/net/NetworkRequest;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 83
    return v0

    .line 84
    :cond_8
    iget-object v1, p0, Lf9/o0O;->o:Lf9/llIl;

    .line 86
    iget-object v2, p1, Lf9/o0O;->o:Lf9/llIl;

    .line 88
    if-eq v1, v2, :cond_9

    .line 90
    return v0

    .line 91
    :cond_9
    iget-object v0, p0, Lf9/o0O;->Oo0:Ljava/util/Set;

    .line 93
    iget-object p1, p1, Lf9/o0O;->Oo0:Ljava/util/Set;

    .line 95
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_a
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lf9/o0O;->o:Lf9/llIl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lf9/o0O;->o0:Z

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    iget-boolean v1, p0, Lf9/o0O;->oo:Z

    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-boolean v1, p0, Lf9/o0O;->oO:Z

    .line 21
    add-int/2addr v0, v1

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget-boolean v1, p0, Lf9/o0O;->Oo:Z

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    iget-wide v1, p0, Lf9/o0O;->OO:J

    .line 31
    const/16 v3, 0x20

    .line 33
    ushr-long v4, v1, v3

    .line 35
    xor-long/2addr v1, v4

    .line 36
    long-to-int v1, v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-wide v1, p0, Lf9/o0O;->o0O:J

    .line 42
    ushr-long v3, v1, v3

    .line 44
    xor-long/2addr v1, v3

    .line 45
    long-to-int v1, v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    iget-object v1, p0, Lf9/o0O;->Oo0:Ljava/util/Set;

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 54
    move-result v1

    .line 55
    add-int/2addr v1, v0

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 58
    invoke-virtual {p0}, Lf9/o0O;->O()Landroid/net/NetworkRequest;

    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/4 v0, 0x0

    .line 70
    :goto_0
    add-int/2addr v1, v0

    .line 71
    return v1
.end method

.method public final o()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lf9/o0O$oo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf9/o0O;->Oo0:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public final o0()Lp9/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/o0O;->O:Lp9/I;

    .line 3
    return-object v0
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/o0O;->Oo0:Ljava/util/Set;

    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final oo()Lf9/llIl;
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/o0O;->o:Lf9/llIl;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Constraints{requiredNetworkType="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lf9/o0O;->o:Lf9/llIl;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", requiresCharging="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lf9/o0O;->o0:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", requiresDeviceIdle="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-boolean v1, p0, Lf9/o0O;->oo:Z

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", requiresBatteryNotLow="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-boolean v1, p0, Lf9/o0O;->oO:Z

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", requiresStorageNotLow="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-boolean v1, p0, Lf9/o0O;->Oo:Z

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", contentTriggerUpdateDelayMillis="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-wide v1, p0, Lf9/o0O;->OO:J

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", contentTriggerMaxDelayMillis="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-wide v1, p0, Lf9/o0O;->o0O:J

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", contentUriTriggers="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Lf9/o0O;->Oo0:Ljava/util/Set;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", }"

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
