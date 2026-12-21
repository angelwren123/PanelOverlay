.class public final Lf6/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Le6/OoOoO;

.field public final o:Lf6/oOoO;

.field public o0:J

.field public oO:Ljava/lang/String;

.field public oo:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, ".*-.*"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    return-void
.end method

.method public constructor <init>(Lf6/oOoO;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf6/o0Oo;->o:Lf6/oOoO;

    .line 6
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide p1, p0, Lf6/o0Oo;->o0:J

    .line 13
    iput-wide p1, p0, Lf6/o0Oo;->oo:J

    .line 15
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lf6/o0Oo;->oO:Ljava/lang/String;

    .line 3
    const-string v1, "m"

    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lf6/o0Oo;->O:Le6/OoOoO;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v1, "Track selection must be set"

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lf6/o0Oo;->oO:Ljava/lang/String;

    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v2, "v"

    .line 29
    const-string v3, "a"

    .line 31
    const-string v4, "av"

    .line 33
    const/4 v5, 0x1

    .line 34
    if-nez v0, :cond_6

    .line 36
    iget-object v0, p0, Lf6/o0Oo;->O:Le6/OoOoO;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-interface {v0}, Le6/OoOoO;->O0oo()Lj5/ll1;

    .line 44
    move-result-object v0

    .line 45
    iget-object v6, v0, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 47
    invoke-static {v6}, Lj5/__________;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v6

    .line 51
    iget-object v7, v0, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 53
    invoke-static {v7}, Lj5/__________;->OO0(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    if-eqz v6, :cond_2

    .line 59
    if-eqz v7, :cond_2

    .line 61
    move-object v0, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-object v6, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 65
    invoke-static {v6}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    .line 68
    move-result v6

    .line 69
    const/4 v7, -0x1

    .line 70
    if-ne v6, v7, :cond_3

    .line 72
    iget-object v0, v0, Lj5/ll1;->O00:Ljava/lang/String;

    .line 74
    invoke-static {v0}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    .line 77
    move-result v6

    .line 78
    :cond_3
    if-ne v6, v5, :cond_4

    .line 80
    move-object v0, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 v0, 0x2

    .line 83
    if-ne v6, v0, :cond_5

    .line 85
    move-object v0, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move-object v0, v1

    .line 88
    :goto_1
    iput-object v0, p0, Lf6/o0Oo;->oO:Ljava/lang/String;

    .line 90
    :cond_6
    iget-object v0, p0, Lf6/o0Oo;->oO:Ljava/lang/String;

    .line 92
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_7

    .line 98
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_7

    .line 104
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_a

    .line 110
    :cond_7
    iget-wide v2, p0, Lf6/o0Oo;->o0:J

    .line 112
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    cmp-long v0, v2, v6

    .line 119
    const/4 v2, 0x0

    .line 120
    if-eqz v0, :cond_8

    .line 122
    move v0, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    move v0, v2

    .line 125
    :goto_2
    const-string v3, "Buffered duration must be set"

    .line 127
    invoke-static {v3, v0}, Lm5/l1;->Oo0(Ljava/lang/String;Z)V

    .line 130
    iget-wide v3, p0, Lf6/o0Oo;->oo:J

    .line 132
    cmp-long v0, v3, v6

    .line 134
    if-eqz v0, :cond_9

    .line 136
    goto :goto_3

    .line 137
    :cond_9
    move v5, v2

    .line 138
    :goto_3
    const-string v0, "Chunk duration must be set"

    .line 140
    invoke-static {v0, v5}, Lm5/l1;->Oo0(Ljava/lang/String;Z)V

    .line 143
    :cond_a
    iget-object v0, p0, Lf6/o0Oo;->o:Lf6/oOoO;

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    throw v1
.end method
