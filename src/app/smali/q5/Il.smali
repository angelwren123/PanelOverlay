.class public Lq5/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq5/d;


# instance fields
.field public final O:Lx5/o0Oo;

.field public final o:Landroid/content/Context;

.field public final o0:J

.field public final oO:J

.field public final oo:Lt/OoOoO;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5/Il;->o:Landroid/content/Context;

    .line 6
    new-instance v0, Lx5/o0Oo;

    .line 8
    invoke-direct {v0, p1}, Lx5/o0Oo;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object v0, p0, Lq5/Il;->O:Lx5/o0Oo;

    .line 13
    const-wide/16 v0, 0x1388

    .line 15
    iput-wide v0, p0, Lq5/Il;->o0:J

    .line 17
    sget-object p1, Lx5/l1;->I1l1:Lt/OoOoO;

    .line 19
    iput-object p1, p0, Lq5/Il;->oo:Lt/OoOoO;

    .line 21
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    iput-wide v0, p0, Lq5/Il;->oO:J

    .line 28
    return-void
.end method


# virtual methods
.method public final o(Landroid/os/Handler;Lq5/I1l1;Lq5/I1l1;Lq5/I1l1;Lq5/I1l1;)[Lq5/_0_o_O;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v2, Lh6/o0o0$o;

    .line 10
    iget-object v3, p0, Lq5/Il;->o:Landroid/content/Context;

    .line 12
    invoke-direct {v2, v3}, Lh6/o0o0$o;-><init>(Landroid/content/Context;)V

    .line 15
    iget-object v4, p0, Lq5/Il;->O:Lx5/o0Oo;

    .line 17
    iput-object v4, v2, Lh6/o0o0$o;->oo:Lx5/l;

    .line 19
    iget-object v8, p0, Lq5/Il;->oo:Lt/OoOoO;

    .line 21
    iput-object v8, v2, Lh6/o0o0$o;->o0:Lx5/l1;

    .line 23
    iget-wide v4, p0, Lq5/Il;->o0:J

    .line 25
    iput-wide v4, v2, Lh6/o0o0$o;->oO:J

    .line 27
    const/4 v4, 0x0

    .line 28
    iput-boolean v4, v2, Lh6/o0o0$o;->Oo:Z

    .line 30
    iput-object p1, v2, Lh6/o0o0$o;->OO:Landroid/os/Handler;

    .line 32
    iput-object p2, v2, Lh6/o0o0$o;->o0O:Lh6/IlIl;

    .line 34
    const/16 p2, 0x32

    .line 36
    iput p2, v2, Lh6/o0o0$o;->Oo0:I

    .line 38
    iget-wide v5, p0, Lq5/Il;->oO:J

    .line 40
    iput-wide v5, v2, Lh6/o0o0$o;->o00:J

    .line 42
    iget-boolean p2, v2, Lh6/o0o0$o;->O:Z

    .line 44
    const/4 v5, 0x1

    .line 45
    xor-int/2addr p2, v5

    .line 46
    invoke-static {p2}, Lm5/l1;->OO0(Z)V

    .line 49
    iget-object p2, v2, Lh6/o0o0$o;->OO:Landroid/os/Handler;

    .line 51
    if-nez p2, :cond_0

    .line 53
    iget-object v6, v2, Lh6/o0o0$o;->o0O:Lh6/IlIl;

    .line 55
    if-eqz v6, :cond_1

    .line 57
    :cond_0
    if-eqz p2, :cond_2

    .line 59
    iget-object p2, v2, Lh6/o0o0$o;->o0O:Lh6/IlIl;

    .line 61
    if-eqz p2, :cond_2

    .line 63
    :cond_1
    move p2, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move p2, v4

    .line 66
    :goto_0
    invoke-static {p2}, Lm5/l1;->OO0(Z)V

    .line 69
    iput-boolean v5, v2, Lh6/o0o0$o;->O:Z

    .line 71
    new-instance p2, Lh6/o0o0;

    .line 73
    invoke-direct {p2, v2}, Lh6/o0o0;-><init>(Lh6/o0o0$o;)V

    .line 76
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance p2, Ls5/lll1;

    .line 81
    invoke-direct {p2, v3}, Ls5/lll1;-><init>(Landroid/content/Context;)V

    .line 84
    invoke-virtual {p2}, Ls5/lll1;->o()Ls5/I1I1I;

    .line 87
    move-result-object v12

    .line 88
    new-instance v5, Ls5/___;

    .line 90
    iget-object v7, p0, Lq5/Il;->O:Lx5/o0Oo;

    .line 92
    iget-object v6, p0, Lq5/Il;->o:Landroid/content/Context;

    .line 94
    const/4 v9, 0x0

    .line 95
    move-object v10, p1

    .line 96
    move-object/from16 v11, p3

    .line 98
    invoke-direct/range {v5 .. v12}, Ls5/___;-><init>(Landroid/content/Context;Lx5/l;Lx5/l1;ZLandroid/os/Handler;Ls5/oo00;Ls5/lI;)V

    .line 101
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 107
    move-result-object p2

    .line 108
    new-instance v2, Ld6/o0o0;

    .line 110
    move-object/from16 v3, p4

    .line 112
    invoke-direct {v2, v3, p2}, Ld6/o0o0;-><init>(Ld6/o00;Landroid/os/Looper;)V

    .line 115
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Ly5/oo;

    .line 124
    invoke-direct {p2, v0, p1}, Ly5/oo;-><init>(Ly5/o0;Landroid/os/Looper;)V

    .line 127
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    new-instance p2, Ly5/oo;

    .line 132
    invoke-direct {p2, v0, p1}, Ly5/oo;-><init>(Ly5/o0;Landroid/os/Looper;)V

    .line 135
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    new-instance p1, Li6/o0;

    .line 140
    invoke-direct {p1}, Li6/o0;-><init>()V

    .line 143
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance p1, Lw5/o0Oo;

    .line 148
    sget-object p2, Lw5/Oo0;->o:Lw5/oo;

    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-direct {p1, p2, v0}, Lw5/o0Oo;-><init>(Lw5/Oo0;Landroidx/media3/exoplayer/image/ImageOutput;)V

    .line 154
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    new-array p1, v4, [Lq5/_0_o_O;

    .line 159
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    check-cast p1, [Lq5/_0_o_O;

    .line 165
    return-object p1
.end method
