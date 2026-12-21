.class public final Lh/j1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh/j1$o;
    }
.end annotation


# instance fields
.field private O:Lh/j1$o;

.field public Oo:Z

.field public final o:I

.field private o0:Lh/j1$o;

.field private oO:Ljava/lang/Long;

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lh/j1;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh/j1;->o:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x186a0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lh/j1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O()Lp2/_0;
    .locals 4

    .line 1
    iget-object v0, p0, Lh/j1;->o0:Lh/j1$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lh/j1$o;->o()Lh/j1$o;

    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lh/j1;->o0:Lh/j1$o;

    .line 11
    invoke-virtual {v0}, Lh/j1$o;->O()Lp2/_0;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lh/j1;->O:Lh/j1$o;

    .line 17
    new-instance v3, Lh/j1$o;

    .line 19
    invoke-direct {v3, v2, v1}, Lh/j1$o;-><init>(Lh/j1$o;Lp2/_0;)V

    .line 22
    iput-object v3, p0, Lh/j1;->O:Lh/j1$o;

    .line 24
    iget v1, p0, Lh/j1;->oo:I

    .line 26
    invoke-virtual {v0}, Lh/j1$o;->O()Lp2/_0;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v1

    .line 39
    iput v2, p0, Lh/j1;->oo:I

    .line 41
    invoke-virtual {v0}, Lh/j1$o;->O()Lp2/_0;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    return-object v0
.end method

.method public final o(Lp2/_0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lh/j1;->Oo:Z

    .line 4
    iget-object v0, p0, Lh/j1;->O:Lh/j1$o;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lh/j1$o;->O()Lp2/_0;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    goto/16 :goto_5

    .line 23
    :cond_1
    invoke-virtual {p1}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lh/j1;->O:Lh/j1$o;

    .line 29
    if-eqz v2, :cond_2

    .line 31
    invoke-virtual {v2}, Lh/j1$o;->O()Lp2/_0;

    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {v2}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v2, v1

    .line 43
    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget-object v0, p0, Lh/j1;->O:Lh/j1$o;

    .line 51
    if-eqz v0, :cond_8

    .line 53
    invoke-virtual {v0, p1}, Lh/j1$o;->oo(Lp2/_0;)V

    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v0, p0, Lh/j1;->O:Lh/j1$o;

    .line 59
    new-instance v2, Lh/j1$o;

    .line 61
    invoke-direct {v2, v0, p1}, Lh/j1$o;-><init>(Lh/j1$o;Lp2/_0;)V

    .line 64
    iput-object v2, p0, Lh/j1;->O:Lh/j1$o;

    .line 66
    iput-object v1, p0, Lh/j1;->o0:Lh/j1$o;

    .line 68
    iget v0, p0, Lh/j1;->oo:I

    .line 70
    invoke-virtual {p1}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    move-result p1

    .line 78
    add-int/2addr p1, v0

    .line 79
    iput p1, p0, Lh/j1;->oo:I

    .line 81
    iget v0, p0, Lh/j1;->o:I

    .line 83
    if-le p1, v0, :cond_8

    .line 85
    iget-object p1, p0, Lh/j1;->O:Lh/j1$o;

    .line 87
    if-eqz p1, :cond_4

    .line 89
    invoke-virtual {p1}, Lh/j1$o;->o()Lh/j1$o;

    .line 92
    move-result-object v0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move-object v0, v1

    .line 95
    :goto_2
    if-nez v0, :cond_5

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    .line 100
    invoke-virtual {p1}, Lh/j1$o;->o()Lh/j1$o;

    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_6

    .line 106
    invoke-virtual {v0}, Lh/j1$o;->o()Lh/j1$o;

    .line 109
    move-result-object v0

    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move-object v0, v1

    .line 112
    :goto_4
    if-eqz v0, :cond_7

    .line 114
    invoke-virtual {p1}, Lh/j1$o;->o()Lh/j1$o;

    .line 117
    move-result-object p1

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    if-eqz p1, :cond_8

    .line 121
    invoke-virtual {p1, v1}, Lh/j1$o;->o0(Lh/j1$o;)V

    .line 124
    :cond_8
    :goto_5
    return-void
.end method

.method public final o0(Lp2/_0;J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh/j1;->Oo:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lh/j1;->oO:Ljava/lang/Long;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    :goto_0
    const/16 v2, 0x1388

    .line 18
    int-to-long v2, v2

    .line 19
    add-long/2addr v0, v2

    .line 20
    cmp-long v0, p2, v0

    .line 22
    if-lez v0, :cond_1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lh/j1;->oO:Ljava/lang/Long;

    .line 32
    invoke-virtual {p0, p1}, Lh/j1;->o(Lp2/_0;)V

    .line 35
    return-void
.end method

.method public final oo()Lp2/_0;
    .locals 4

    .line 1
    iget-object v0, p0, Lh/j1;->O:Lh/j1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lh/j1$o;->o()Lh/j1$o;

    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    iput-object v2, p0, Lh/j1;->O:Lh/j1$o;

    .line 14
    iget v1, p0, Lh/j1;->oo:I

    .line 16
    invoke-virtual {v0}, Lh/j1$o;->O()Lp2/_0;

    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lp2/_0;->Oo0()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    sub-int/2addr v1, v3

    .line 29
    iput v1, p0, Lh/j1;->oo:I

    .line 31
    invoke-virtual {v0}, Lh/j1$o;->O()Lp2/_0;

    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lh/j1;->o0:Lh/j1$o;

    .line 37
    new-instance v3, Lh/j1$o;

    .line 39
    invoke-direct {v3, v1, v0}, Lh/j1$o;-><init>(Lh/j1$o;Lp2/_0;)V

    .line 42
    iput-object v3, p0, Lh/j1;->o0:Lh/j1$o;

    .line 44
    invoke-virtual {v2}, Lh/j1$o;->O()Lp2/_0;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    return-object v1
.end method
