.class public final Lhk/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhk/ll11$o;
    }
.end annotation


# static fields
.field private static final Oo:[J

.field private static final oO:Lhk/ll11$o;


# instance fields
.field private final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final o:Lfk/Il;

.field public o0:J

.field private final oo:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhk/ll11$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhk/ll11$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lhk/ll11;->oO:Lhk/ll11$o;

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [J

    .line 12
    sput-object v0, Lhk/ll11;->Oo:[J

    .line 14
    return-void
.end method

.method public constructor <init>(Lfk/Il;Llj/lI;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfk/Il;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "readIfAbsent"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lhk/ll11;->o:Lfk/Il;

    .line 16
    iput-object p2, p0, Lhk/ll11;->O:Llj/lI;

    .line 18
    invoke-interface {p1}, Lfk/Il;->oo()I

    .line 21
    move-result p1

    .line 22
    const-wide/16 v0, -0x1

    .line 24
    const-wide/16 v2, 0x0

    .line 26
    const/16 p2, 0x40

    .line 28
    if-gt p1, p2, :cond_1

    .line 30
    if-ne p1, p2, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    shl-long v2, v0, p1

    .line 35
    :goto_0
    iput-wide v2, p0, Lhk/ll11;->o0:J

    .line 37
    sget-object p1, Lhk/ll11;->Oo:[J

    .line 39
    iput-object p1, p0, Lhk/ll11;->oo:[J

    .line 41
    return-void

    .line 42
    :cond_1
    iput-wide v2, p0, Lhk/ll11;->o0:J

    .line 44
    add-int/lit8 p2, p1, -0x1

    .line 46
    ushr-int/lit8 p2, p2, 0x6

    .line 48
    and-int/lit8 v2, p1, 0x3f

    .line 50
    new-array p2, p2, [J

    .line 52
    if-eqz v2, :cond_2

    .line 54
    invoke-static {p2}, Lkotlin/collections/l1;->Bd([J)I

    .line 57
    move-result v2

    .line 58
    shl-long/2addr v0, p1

    .line 59
    aput-wide v0, p2, v2

    .line 61
    :cond_2
    iput-object p2, p0, Lhk/ll11;->oo:[J

    .line 63
    return-void
.end method


# virtual methods
.method public final O()I
    .locals 14

    .line 1
    iget-object v0, p0, Lhk/ll11;->o:Lfk/Il;

    .line 3
    invoke-interface {v0}, Lfk/Il;->oo()I

    .line 6
    move-result v0

    .line 7
    :cond_0
    iget-wide v1, p0, Lhk/ll11;->o0:J

    .line 9
    const-wide/16 v3, -0x1

    .line 11
    cmp-long v5, v1, v3

    .line 13
    const-wide/16 v6, 0x1

    .line 15
    if-eqz v5, :cond_1

    .line 17
    not-long v1, v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 21
    move-result v1

    .line 22
    iget-wide v2, p0, Lhk/ll11;->o0:J

    .line 24
    shl-long v4, v6, v1

    .line 26
    or-long/2addr v2, v4

    .line 27
    iput-wide v2, p0, Lhk/ll11;->o0:J

    .line 29
    iget-object v2, p0, Lhk/ll11;->O:Llj/lI;

    .line 31
    iget-object v3, p0, Lhk/ll11;->o:Lfk/Il;

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v2, v3, v4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    return v1

    .line 50
    :cond_1
    const/16 v1, 0x40

    .line 52
    if-le v0, v1, :cond_4

    .line 54
    iget-object v0, p0, Lhk/ll11;->oo:[J

    .line 56
    array-length v0, v0

    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_0
    if-ge v1, v0, :cond_4

    .line 60
    add-int/lit8 v2, v1, 0x1

    .line 62
    mul-int/lit8 v5, v2, 0x40

    .line 64
    iget-object v8, p0, Lhk/ll11;->oo:[J

    .line 66
    aget-wide v9, v8, v1

    .line 68
    :cond_2
    cmp-long v8, v9, v3

    .line 70
    if-eqz v8, :cond_3

    .line 72
    not-long v11, v9

    .line 73
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 76
    move-result v8

    .line 77
    shl-long v11, v6, v8

    .line 79
    or-long/2addr v9, v11

    .line 80
    add-int/2addr v8, v5

    .line 81
    iget-object v11, p0, Lhk/ll11;->O:Llj/lI;

    .line 83
    iget-object v12, p0, Lhk/ll11;->o:Lfk/Il;

    .line 85
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v13

    .line 89
    invoke-interface {v11, v12, v13}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Ljava/lang/Boolean;

    .line 95
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_2

    .line 101
    iget-object v0, p0, Lhk/ll11;->oo:[J

    .line 103
    aput-wide v9, v0, v1

    .line 105
    return v8

    .line 106
    :cond_3
    iget-object v5, p0, Lhk/ll11;->oo:[J

    .line 108
    aput-wide v9, v5, v1

    .line 110
    move v1, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const/4 v0, -0x1

    .line 113
    return v0
.end method

.method public final o(I)V
    .locals 6

    .line 1
    const/16 v0, 0x40

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iget-wide v3, p0, Lhk/ll11;->o0:J

    .line 9
    shl-long v0, v1, p1

    .line 11
    or-long/2addr v0, v3

    .line 12
    iput-wide v0, p0, Lhk/ll11;->o0:J

    .line 14
    return-void

    .line 15
    :cond_0
    ushr-int/lit8 v0, p1, 0x6

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 19
    and-int/lit8 p1, p1, 0x3f

    .line 21
    iget-object v3, p0, Lhk/ll11;->oo:[J

    .line 23
    aget-wide v4, v3, v0

    .line 25
    shl-long/2addr v1, p1

    .line 26
    or-long/2addr v1, v4

    .line 27
    aput-wide v1, v3, v0

    .line 29
    return-void
.end method
