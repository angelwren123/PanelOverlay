.class public Lh6/o0o0;
.super Lx5/II;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh6/ll1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/o0o0$o;,
        Lh6/o0o0$oo;,
        Lh6/o0o0$o0;
    }
.end annotation


# static fields
.field public static final c1:[I

.field public static d1:Z

.field public static e1:Z


# instance fields
.field public A0:Lh6/ll11;

.field public B0:Z

.field public C0:Ljava/util/List;

.field public D0:Landroid/view/Surface;

.field public E0:Lh6/o0Oo;

.field public F0:Lm5/l1I1;

.field public G0:Z

.field public H0:I

.field public I0:I

.field public J0:J

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:J

.field public O0:I

.field public P0:J

.field public Q0:Lj5/k;

.field public R0:Lj5/k;

.field public S0:I

.field public T0:Z

.field public U0:I

.field public V0:Lh6/o0o0$oo;

.field public W0:Lh6/II;

.field public X0:J

.field public Y0:J

.field public Z0:Z

.field public a1:Z

.field public b1:I

.field public final n0:Landroid/content/Context;

.field public final p0:Z

.field public final q0:Lh6/lIlI;

.field public final r0:I

.field public final s0:Z

.field public final t0:Lh6/l1;

.field public final u0:Lh6/l1$o;

.field public final v0:J

.field public final w0:Ljava/util/PriorityQueue;

.field public x0:Lh6/o0o0$o0;

.field public y0:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lh6/o0o0;->c1:[I

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l1;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 35
    new-instance v0, Lh6/o0o0$o;

    invoke-direct {v0, p1}, Lh6/o0o0$o;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object p2, v0, Lh6/o0o0$o;->o0:Lx5/l1;

    .line 37
    invoke-direct {p0, v0}, Lh6/o0o0;-><init>(Lh6/o0o0$o;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l1;J)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 38
    new-instance v0, Lh6/o0o0$o;

    invoke-direct {v0, p1}, Lh6/o0o0$o;-><init>(Landroid/content/Context;)V

    .line 39
    iput-object p2, v0, Lh6/o0o0$o;->o0:Lx5/l1;

    .line 40
    iput-wide p3, v0, Lh6/o0o0$o;->oO:J

    .line 41
    invoke-direct {p0, v0}, Lh6/o0o0;-><init>(Lh6/o0o0$o;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l1;JLandroid/os/Handler;Lh6/IlIl;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 42
    new-instance v0, Lh6/o0o0$o;

    invoke-direct {v0, p1}, Lh6/o0o0$o;-><init>(Landroid/content/Context;)V

    .line 43
    iput-object p2, v0, Lh6/o0o0$o;->o0:Lx5/l1;

    .line 44
    iput-wide p3, v0, Lh6/o0o0$o;->oO:J

    .line 45
    iput-object p5, v0, Lh6/o0o0$o;->OO:Landroid/os/Handler;

    .line 46
    iput-object p6, v0, Lh6/o0o0$o;->o0O:Lh6/IlIl;

    .line 47
    iput p7, v0, Lh6/o0o0$o;->Oo0:I

    .line 48
    invoke-direct {p0, v0}, Lh6/o0o0;-><init>(Lh6/o0o0$o;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l1;JZLandroid/os/Handler;Lh6/IlIl;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 49
    new-instance v0, Lh6/o0o0$o;

    invoke-direct {v0, p1}, Lh6/o0o0$o;-><init>(Landroid/content/Context;)V

    .line 50
    iput-object p2, v0, Lh6/o0o0$o;->o0:Lx5/l1;

    .line 51
    iput-wide p3, v0, Lh6/o0o0$o;->oO:J

    .line 52
    iput-boolean p5, v0, Lh6/o0o0$o;->Oo:Z

    .line 53
    iput-object p6, v0, Lh6/o0o0$o;->OO:Landroid/os/Handler;

    .line 54
    iput-object p7, v0, Lh6/o0o0$o;->o0O:Lh6/IlIl;

    .line 55
    iput p8, v0, Lh6/o0o0$o;->Oo0:I

    .line 56
    invoke-direct {p0, v0}, Lh6/o0o0;-><init>(Lh6/o0o0$o;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l;Lx5/l1;JZLandroid/os/Handler;Lh6/IlIl;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 57
    new-instance v0, Lh6/o0o0$o;

    invoke-direct {v0, p1}, Lh6/o0o0$o;-><init>(Landroid/content/Context;)V

    .line 58
    iput-object p3, v0, Lh6/o0o0$o;->o0:Lx5/l1;

    .line 59
    iput-object p2, v0, Lh6/o0o0$o;->oo:Lx5/l;

    .line 60
    iput-wide p4, v0, Lh6/o0o0$o;->oO:J

    .line 61
    iput-boolean p6, v0, Lh6/o0o0$o;->Oo:Z

    .line 62
    iput-object p7, v0, Lh6/o0o0$o;->OO:Landroid/os/Handler;

    .line 63
    iput-object p8, v0, Lh6/o0o0$o;->o0O:Lh6/IlIl;

    .line 64
    iput p9, v0, Lh6/o0o0$o;->Oo0:I

    .line 65
    invoke-direct {p0, v0}, Lh6/o0o0;-><init>(Lh6/o0o0$o;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l;Lx5/l1;JZLandroid/os/Handler;Lh6/IlIl;IF)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 66
    new-instance v0, Lh6/o0o0$o;

    invoke-direct {v0, p1}, Lh6/o0o0$o;-><init>(Landroid/content/Context;)V

    .line 67
    iput-object p3, v0, Lh6/o0o0$o;->o0:Lx5/l1;

    .line 68
    iput-object p2, v0, Lh6/o0o0$o;->oo:Lx5/l;

    .line 69
    iput-wide p4, v0, Lh6/o0o0$o;->oO:J

    .line 70
    iput-boolean p6, v0, Lh6/o0o0$o;->Oo:Z

    .line 71
    iput-object p7, v0, Lh6/o0o0$o;->OO:Landroid/os/Handler;

    .line 72
    iput-object p8, v0, Lh6/o0o0$o;->o0O:Lh6/IlIl;

    .line 73
    iput p9, v0, Lh6/o0o0$o;->Oo0:I

    .line 74
    iput p10, v0, Lh6/o0o0$o;->OO0:F

    .line 75
    invoke-direct {p0, v0}, Lh6/o0o0;-><init>(Lh6/o0o0$o;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l;Lx5/l1;JZLandroid/os/Handler;Lh6/IlIl;IFLh6/lIlIl;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 76
    new-instance v0, Lh6/o0o0$o;

    invoke-direct {v0, p1}, Lh6/o0o0$o;-><init>(Landroid/content/Context;)V

    .line 77
    iput-object p3, v0, Lh6/o0o0$o;->o0:Lx5/l1;

    .line 78
    iput-object p2, v0, Lh6/o0o0$o;->oo:Lx5/l;

    .line 79
    iput-wide p4, v0, Lh6/o0o0$o;->oO:J

    .line 80
    iput-boolean p6, v0, Lh6/o0o0$o;->Oo:Z

    .line 81
    iput-object p7, v0, Lh6/o0o0$o;->OO:Landroid/os/Handler;

    .line 82
    iput-object p8, v0, Lh6/o0o0$o;->o0O:Lh6/IlIl;

    .line 83
    iput p9, v0, Lh6/o0o0$o;->Oo0:I

    .line 84
    iput p10, v0, Lh6/o0o0$o;->OO0:F

    if-nez p11, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 85
    :cond_0
    check-cast p11, Lh6/ll;

    .line 86
    iget-object p1, p11, Lh6/ll;->oo:Landroid/util/SparseArray;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lm5/____;->OO0(Landroid/util/SparseArray;I)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Lm5/l1;->OO0(Z)V

    .line 87
    new-instance p3, Lh6/O0O0O;

    iget-object p4, p11, Lh6/ll;->o:Landroid/content/Context;

    invoke-direct {p3, p11, p4, p2}, Lh6/O0O0O;-><init>(Lh6/ll;Landroid/content/Context;I)V

    .line 88
    iget-object p4, p11, Lh6/ll;->o0O:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p4, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object p1, p3

    .line 90
    :goto_0
    iput-object p1, v0, Lh6/o0o0$o;->oo0:Lh6/ll11;

    .line 91
    invoke-direct {p0, v0}, Lh6/o0o0;-><init>(Lh6/o0o0$o;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l;Lx5/l1;JZLandroid/os/Handler;Lh6/IlIl;IFLh6/ll11;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 92
    new-instance v0, Lh6/o0o0$o;

    invoke-direct {v0, p1}, Lh6/o0o0$o;-><init>(Landroid/content/Context;)V

    .line 93
    iput-object p3, v0, Lh6/o0o0$o;->o0:Lx5/l1;

    .line 94
    iput-object p2, v0, Lh6/o0o0$o;->oo:Lx5/l;

    .line 95
    iput-wide p4, v0, Lh6/o0o0$o;->oO:J

    .line 96
    iput-boolean p6, v0, Lh6/o0o0$o;->Oo:Z

    .line 97
    iput-object p7, v0, Lh6/o0o0$o;->OO:Landroid/os/Handler;

    .line 98
    iput-object p8, v0, Lh6/o0o0$o;->o0O:Lh6/IlIl;

    .line 99
    iput p9, v0, Lh6/o0o0$o;->Oo0:I

    .line 100
    iput p10, v0, Lh6/o0o0$o;->OO0:F

    .line 101
    iput-object p11, v0, Lh6/o0o0$o;->oo0:Lh6/ll11;

    .line 102
    invoke-direct {p0, v0}, Lh6/o0o0;-><init>(Lh6/o0o0$o;)V

    return-void
.end method

.method public constructor <init>(Lh6/o0o0$o;)V
    .locals 7

    .line 1
    iget-object v2, p1, Lh6/o0o0$o;->oo:Lx5/l;

    .line 2
    iget-object v3, p1, Lh6/o0o0$o;->o0:Lx5/l1;

    .line 3
    iget-boolean v4, p1, Lh6/o0o0$o;->Oo:Z

    .line 4
    iget v5, p1, Lh6/o0o0$o;->OO0:F

    const/4 v1, 0x2

    move-object v0, p0

    .line 5
    invoke-direct/range {v0 .. v5}, Lx5/II;-><init>(ILx5/l;Lx5/l1;ZF)V

    .line 6
    iget-object v1, p1, Lh6/o0o0$o;->o:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lh6/o0o0;->n0:Landroid/content/Context;

    .line 8
    iget v2, p1, Lh6/o0o0$o;->Oo0:I

    .line 9
    iput v2, v0, Lh6/o0o0;->r0:I

    .line 10
    iget-object v2, p1, Lh6/o0o0$o;->oo0:Lh6/ll11;

    .line 11
    iput-object v2, v0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 12
    new-instance v2, Lh6/lIlI;

    .line 13
    iget-object v3, p1, Lh6/o0o0$o;->OO:Landroid/os/Handler;

    .line 14
    iget-object v4, p1, Lh6/o0o0$o;->o0O:Lh6/IlIl;

    .line 15
    invoke-direct {v2, v3, v4}, Lh6/lIlI;-><init>(Landroid/os/Handler;Lh6/IlIl;)V

    iput-object v2, v0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 16
    iget-object v2, v0, Lh6/o0o0;->A0:Lh6/ll11;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    iput-boolean v2, v0, Lh6/o0o0;->p0:Z

    .line 17
    new-instance v2, Lh6/l1;

    .line 18
    iget-wide v5, p1, Lh6/o0o0$o;->oO:J

    .line 19
    invoke-direct {v2, v1, p0, v5, v6}, Lh6/l1;-><init>(Landroid/content/Context;Lh6/ll1;J)V

    iput-object v2, v0, Lh6/o0o0;->t0:Lh6/l1;

    .line 20
    new-instance v1, Lh6/l1$o;

    invoke-direct {v1}, Lh6/l1$o;-><init>()V

    iput-object v1, v0, Lh6/o0o0;->u0:Lh6/l1$o;

    .line 21
    const-string v1, "NVIDIA"

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 22
    iput-boolean v1, v0, Lh6/o0o0;->s0:Z

    .line 23
    sget-object v1, Lm5/l1I1;->o0:Lm5/l1I1;

    iput-object v1, v0, Lh6/o0o0;->F0:Lm5/l1I1;

    .line 24
    iput v3, v0, Lh6/o0o0;->H0:I

    .line 25
    iput v4, v0, Lh6/o0o0;->I0:I

    .line 26
    sget-object v1, Lj5/k;->oo:Lj5/k;

    iput-object v1, v0, Lh6/o0o0;->Q0:Lj5/k;

    .line 27
    iput v4, v0, Lh6/o0o0;->U0:I

    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lh6/o0o0;->R0:Lj5/k;

    const/16 v1, -0x3e8

    .line 29
    iput v1, v0, Lh6/o0o0;->S0:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    iput-wide v1, v0, Lh6/o0o0;->X0:J

    .line 31
    iput-wide v1, v0, Lh6/o0o0;->Y0:J

    .line 32
    new-instance v3, Ljava/util/PriorityQueue;

    invoke-direct {v3}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v3, v0, Lh6/o0o0;->w0:Ljava/util/PriorityQueue;

    .line 33
    iget-wide v3, p1, Lh6/o0o0$o;->o00:J

    cmp-long p1, v3, v1

    if-eqz p1, :cond_1

    neg-long v1, v3

    .line 34
    :cond_1
    iput-wide v1, v0, Lh6/o0o0;->v0:J

    return-void
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 17

    .line 1
    const-string v0, "OMX.google"

    .line 3
    move-object/from16 v1, p0

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    const-class v2, Lh6/o0o0;

    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-boolean v0, Lh6/o0o0;->d1:Z

    .line 18
    if-nez v0, :cond_a2

    .line 20
    sget v0, Lm5/____;->o:I

    .line 22
    const/16 v3, 0x1c

    .line 24
    const/4 v4, 0x7

    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x5

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x2

    .line 30
    const/4 v10, -0x1

    .line 31
    const/4 v11, 0x1

    .line 32
    if-gt v0, v3, :cond_a

    .line 34
    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 36
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 42
    move-result v13

    .line 43
    sparse-switch v13, :sswitch_data_0

    .line 46
    :goto_0
    move v12, v10

    .line 47
    goto/16 :goto_1

    .line 49
    :sswitch_0
    const-string v13, "machuca"

    .line 51
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v12

    .line 55
    if-nez v12, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v12, v4

    .line 59
    goto :goto_1

    .line 60
    :sswitch_1
    const-string v13, "once"

    .line 62
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v12

    .line 66
    if-nez v12, :cond_2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v12, v5

    .line 70
    goto :goto_1

    .line 71
    :sswitch_2
    const-string v13, "magnolia"

    .line 73
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v12

    .line 77
    if-nez v12, :cond_3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v12, v6

    .line 81
    goto :goto_1

    .line 82
    :sswitch_3
    const-string v13, "aquaman"

    .line 84
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_4

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    move v12, v7

    .line 92
    goto :goto_1

    .line 93
    :sswitch_4
    const-string v13, "oneday"

    .line 95
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v12

    .line 99
    if-nez v12, :cond_5

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    move v12, v8

    .line 103
    goto :goto_1

    .line 104
    :sswitch_5
    const-string v13, "dangalUHD"

    .line 106
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v12

    .line 110
    if-nez v12, :cond_6

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    move v12, v9

    .line 114
    goto :goto_1

    .line 115
    :sswitch_6
    const-string v13, "dangalFHD"

    .line 117
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    move-result v12

    .line 121
    if-nez v12, :cond_7

    .line 123
    goto :goto_0

    .line 124
    :cond_7
    move v12, v11

    .line 125
    goto :goto_1

    .line 126
    :sswitch_7
    const-string v13, "dangal"

    .line 128
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_8

    .line 134
    goto :goto_0

    .line 135
    :cond_8
    move v12, v1

    .line 136
    :goto_1
    packed-switch v12, :pswitch_data_0

    .line 139
    goto :goto_3

    .line 140
    :cond_9
    :goto_2
    :pswitch_0
    move v1, v11

    .line 141
    goto/16 :goto_8

    .line 143
    :cond_a
    :goto_3
    const/16 v12, 0x1b

    .line 145
    if-gt v0, v12, :cond_b

    .line 147
    :try_start_1
    const-string v13, "HWEML"

    .line 149
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 151
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_b

    .line 157
    goto :goto_2

    .line 158
    :cond_b
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 160
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 166
    move-result v14

    .line 167
    const/16 v15, 0x8

    .line 169
    sparse-switch v14, :sswitch_data_1

    .line 172
    :goto_4
    move v14, v10

    .line 173
    goto/16 :goto_5

    .line 175
    :sswitch_8
    const-string v14, "AFTEUFF014"

    .line 177
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v14

    .line 181
    if-nez v14, :cond_c

    .line 183
    goto :goto_4

    .line 184
    :cond_c
    move v14, v15

    .line 185
    goto/16 :goto_5

    .line 187
    :sswitch_9
    const-string v14, "AFTSO001"

    .line 189
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v14

    .line 193
    if-nez v14, :cond_d

    .line 195
    goto :goto_4

    .line 196
    :cond_d
    move v14, v4

    .line 197
    goto :goto_5

    .line 198
    :sswitch_a
    const-string v14, "AFTEU014"

    .line 200
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    move-result v14

    .line 204
    if-nez v14, :cond_e

    .line 206
    goto :goto_4

    .line 207
    :cond_e
    move v14, v5

    .line 208
    goto :goto_5

    .line 209
    :sswitch_b
    const-string v14, "AFTEU011"

    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_f

    .line 217
    goto :goto_4

    .line 218
    :cond_f
    move v14, v6

    .line 219
    goto :goto_5

    .line 220
    :sswitch_c
    const-string v14, "AFTR"

    .line 222
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result v14

    .line 226
    if-nez v14, :cond_10

    .line 228
    goto :goto_4

    .line 229
    :cond_10
    move v14, v7

    .line 230
    goto :goto_5

    .line 231
    :sswitch_d
    const-string v14, "AFTN"

    .line 233
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v14

    .line 237
    if-nez v14, :cond_11

    .line 239
    goto :goto_4

    .line 240
    :cond_11
    move v14, v8

    .line 241
    goto :goto_5

    .line 242
    :sswitch_e
    const-string v14, "AFTA"

    .line 244
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v14

    .line 248
    if-nez v14, :cond_12

    .line 250
    goto :goto_4

    .line 251
    :cond_12
    move v14, v9

    .line 252
    goto :goto_5

    .line 253
    :sswitch_f
    const-string v14, "AFTKMST12"

    .line 255
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    move-result v14

    .line 259
    if-nez v14, :cond_13

    .line 261
    goto :goto_4

    .line 262
    :cond_13
    move v14, v11

    .line 263
    goto :goto_5

    .line 264
    :sswitch_10
    const-string v14, "AFTJMST12"

    .line 266
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result v14

    .line 270
    if-nez v14, :cond_14

    .line 272
    goto :goto_4

    .line 273
    :cond_14
    move v14, v1

    .line 274
    :goto_5
    packed-switch v14, :pswitch_data_1

    .line 277
    const/16 v14, 0x1a

    .line 279
    if-gt v0, v14, :cond_a1

    .line 281
    :try_start_2
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 289
    move-result v16

    .line 290
    sparse-switch v16, :sswitch_data_2

    .line 293
    :goto_6
    move v3, v10

    .line 294
    goto/16 :goto_7

    .line 296
    :sswitch_11
    const-string v3, "HWWAS-H"

    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_15

    .line 304
    goto :goto_6

    .line 305
    :cond_15
    const/16 v3, 0x8b

    .line 307
    goto/16 :goto_7

    .line 309
    :sswitch_12
    const-string v3, "HWVNS-H"

    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_16

    .line 317
    goto :goto_6

    .line 318
    :cond_16
    const/16 v3, 0x8a

    .line 320
    goto/16 :goto_7

    .line 322
    :sswitch_13
    const-string v3, "ELUGA_Prim"

    .line 324
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_17

    .line 330
    goto :goto_6

    .line 331
    :cond_17
    const/16 v3, 0x89

    .line 333
    goto/16 :goto_7

    .line 335
    :sswitch_14
    const-string v3, "ELUGA_Note"

    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_18

    .line 343
    goto :goto_6

    .line 344
    :cond_18
    const/16 v3, 0x88

    .line 346
    goto/16 :goto_7

    .line 348
    :sswitch_15
    const-string v3, "ASUS_X00AD_2"

    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_19

    .line 356
    goto :goto_6

    .line 357
    :cond_19
    const/16 v3, 0x87

    .line 359
    goto/16 :goto_7

    .line 361
    :sswitch_16
    const-string v3, "HWCAM-H"

    .line 363
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_1a

    .line 369
    goto :goto_6

    .line 370
    :cond_1a
    const/16 v3, 0x86

    .line 372
    goto/16 :goto_7

    .line 374
    :sswitch_17
    const-string v3, "HWBLN-H"

    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    move-result v0

    .line 380
    if-nez v0, :cond_1b

    .line 382
    goto :goto_6

    .line 383
    :cond_1b
    const/16 v3, 0x85

    .line 385
    goto/16 :goto_7

    .line 387
    :sswitch_18
    const-string v3, "DM-01K"

    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_1c

    .line 395
    goto :goto_6

    .line 396
    :cond_1c
    const/16 v3, 0x84

    .line 398
    goto/16 :goto_7

    .line 400
    :sswitch_19
    const-string v3, "BRAVIA_ATV3_4K"

    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_1d

    .line 408
    goto :goto_6

    .line 409
    :cond_1d
    const/16 v3, 0x83

    .line 411
    goto/16 :goto_7

    .line 413
    :sswitch_1a
    const-string v3, "Infinix-X572"

    .line 415
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_1e

    .line 421
    goto/16 :goto_6

    .line 423
    :cond_1e
    const/16 v3, 0x82

    .line 425
    goto/16 :goto_7

    .line 427
    :sswitch_1b
    const-string v3, "PB2-670M"

    .line 429
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_1f

    .line 435
    goto/16 :goto_6

    .line 437
    :cond_1f
    const/16 v3, 0x81

    .line 439
    goto/16 :goto_7

    .line 441
    :sswitch_1c
    const-string v3, "santoni"

    .line 443
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_20

    .line 449
    goto/16 :goto_6

    .line 451
    :cond_20
    const/16 v3, 0x80

    .line 453
    goto/16 :goto_7

    .line 455
    :sswitch_1d
    const-string v3, "iball8735_9806"

    .line 457
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    move-result v0

    .line 461
    if-nez v0, :cond_21

    .line 463
    goto/16 :goto_6

    .line 465
    :cond_21
    const/16 v3, 0x7f

    .line 467
    goto/16 :goto_7

    .line 469
    :sswitch_1e
    const-string v3, "CPH1715"

    .line 471
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_22

    .line 477
    goto/16 :goto_6

    .line 479
    :cond_22
    const/16 v3, 0x7e

    .line 481
    goto/16 :goto_7

    .line 483
    :sswitch_1f
    const-string v3, "CPH1609"

    .line 485
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_23

    .line 491
    goto/16 :goto_6

    .line 493
    :cond_23
    const/16 v3, 0x7d

    .line 495
    goto/16 :goto_7

    .line 497
    :sswitch_20
    const-string v3, "woods_f"

    .line 499
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_24

    .line 505
    goto/16 :goto_6

    .line 507
    :cond_24
    const/16 v3, 0x7c

    .line 509
    goto/16 :goto_7

    .line 511
    :sswitch_21
    const-string v3, "htc_e56ml_dtul"

    .line 513
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_25

    .line 519
    goto/16 :goto_6

    .line 521
    :cond_25
    const/16 v3, 0x7b

    .line 523
    goto/16 :goto_7

    .line 525
    :sswitch_22
    const-string v3, "EverStar_S"

    .line 527
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_26

    .line 533
    goto/16 :goto_6

    .line 535
    :cond_26
    const/16 v3, 0x7a

    .line 537
    goto/16 :goto_7

    .line 539
    :sswitch_23
    const-string v3, "hwALE-H"

    .line 541
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_27

    .line 547
    goto/16 :goto_6

    .line 549
    :cond_27
    const/16 v3, 0x79

    .line 551
    goto/16 :goto_7

    .line 553
    :sswitch_24
    const-string v3, "itel_S41"

    .line 555
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    move-result v0

    .line 559
    if-nez v0, :cond_28

    .line 561
    goto/16 :goto_6

    .line 563
    :cond_28
    const/16 v3, 0x78

    .line 565
    goto/16 :goto_7

    .line 567
    :sswitch_25
    const-string v3, "LS-5017"

    .line 569
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_29

    .line 575
    goto/16 :goto_6

    .line 577
    :cond_29
    const/16 v3, 0x77

    .line 579
    goto/16 :goto_7

    .line 581
    :sswitch_26
    const-string v3, "panell_d"

    .line 583
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_2a

    .line 589
    goto/16 :goto_6

    .line 591
    :cond_2a
    const/16 v3, 0x76

    .line 593
    goto/16 :goto_7

    .line 595
    :sswitch_27
    const-string v3, "j2xlteins"

    .line 597
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_2b

    .line 603
    goto/16 :goto_6

    .line 605
    :cond_2b
    const/16 v3, 0x75

    .line 607
    goto/16 :goto_7

    .line 609
    :sswitch_28
    const-string v3, "A7000plus"

    .line 611
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_2c

    .line 617
    goto/16 :goto_6

    .line 619
    :cond_2c
    const/16 v3, 0x74

    .line 621
    goto/16 :goto_7

    .line 623
    :sswitch_29
    const-string v3, "manning"

    .line 625
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_2d

    .line 631
    goto/16 :goto_6

    .line 633
    :cond_2d
    const/16 v3, 0x73

    .line 635
    goto/16 :goto_7

    .line 637
    :sswitch_2a
    const-string v3, "GIONEE_WBL7519"

    .line 639
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_2e

    .line 645
    goto/16 :goto_6

    .line 647
    :cond_2e
    const/16 v3, 0x72

    .line 649
    goto/16 :goto_7

    .line 651
    :sswitch_2b
    const-string v3, "GIONEE_WBL7365"

    .line 653
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_2f

    .line 659
    goto/16 :goto_6

    .line 661
    :cond_2f
    const/16 v3, 0x71

    .line 663
    goto/16 :goto_7

    .line 665
    :sswitch_2c
    const-string v3, "GIONEE_WBL5708"

    .line 667
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_30

    .line 673
    goto/16 :goto_6

    .line 675
    :cond_30
    const/16 v3, 0x70

    .line 677
    goto/16 :goto_7

    .line 679
    :sswitch_2d
    const-string v3, "QM16XE_U"

    .line 681
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_31

    .line 687
    goto/16 :goto_6

    .line 689
    :cond_31
    const/16 v3, 0x6f

    .line 691
    goto/16 :goto_7

    .line 693
    :sswitch_2e
    const-string v3, "Pixi5-10_4G"

    .line 695
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_32

    .line 701
    goto/16 :goto_6

    .line 703
    :cond_32
    const/16 v3, 0x6e

    .line 705
    goto/16 :goto_7

    .line 707
    :sswitch_2f
    const-string v3, "TB3-850M"

    .line 709
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_33

    .line 715
    goto/16 :goto_6

    .line 717
    :cond_33
    const/16 v3, 0x6d

    .line 719
    goto/16 :goto_7

    .line 721
    :sswitch_30
    const-string v3, "TB3-850F"

    .line 723
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_34

    .line 729
    goto/16 :goto_6

    .line 731
    :cond_34
    const/16 v3, 0x6c

    .line 733
    goto/16 :goto_7

    .line 735
    :sswitch_31
    const-string v3, "TB3-730X"

    .line 737
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_35

    .line 743
    goto/16 :goto_6

    .line 745
    :cond_35
    const/16 v3, 0x6b

    .line 747
    goto/16 :goto_7

    .line 749
    :sswitch_32
    const-string v3, "TB3-730F"

    .line 751
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_36

    .line 757
    goto/16 :goto_6

    .line 759
    :cond_36
    const/16 v3, 0x6a

    .line 761
    goto/16 :goto_7

    .line 763
    :sswitch_33
    const-string v3, "A7020a48"

    .line 765
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    move-result v0

    .line 769
    if-nez v0, :cond_37

    .line 771
    goto/16 :goto_6

    .line 773
    :cond_37
    const/16 v3, 0x69

    .line 775
    goto/16 :goto_7

    .line 777
    :sswitch_34
    const-string v3, "A7010a48"

    .line 779
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_38

    .line 785
    goto/16 :goto_6

    .line 787
    :cond_38
    const/16 v3, 0x68

    .line 789
    goto/16 :goto_7

    .line 791
    :sswitch_35
    const-string v3, "griffin"

    .line 793
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_39

    .line 799
    goto/16 :goto_6

    .line 801
    :cond_39
    const/16 v3, 0x67

    .line 803
    goto/16 :goto_7

    .line 805
    :sswitch_36
    const-string v3, "marino_f"

    .line 807
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_3a

    .line 813
    goto/16 :goto_6

    .line 815
    :cond_3a
    const/16 v3, 0x66

    .line 817
    goto/16 :goto_7

    .line 819
    :sswitch_37
    const-string v3, "CPY83_I00"

    .line 821
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 824
    move-result v0

    .line 825
    if-nez v0, :cond_3b

    .line 827
    goto/16 :goto_6

    .line 829
    :cond_3b
    const/16 v3, 0x65

    .line 831
    goto/16 :goto_7

    .line 833
    :sswitch_38
    const-string v3, "A2016a40"

    .line 835
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    move-result v0

    .line 839
    if-nez v0, :cond_3c

    .line 841
    goto/16 :goto_6

    .line 843
    :cond_3c
    const/16 v3, 0x64

    .line 845
    goto/16 :goto_7

    .line 847
    :sswitch_39
    const-string v3, "le_x6"

    .line 849
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    move-result v0

    .line 853
    if-nez v0, :cond_3d

    .line 855
    goto/16 :goto_6

    .line 857
    :cond_3d
    const/16 v3, 0x63

    .line 859
    goto/16 :goto_7

    .line 861
    :sswitch_3a
    const-string v3, "l5460"

    .line 863
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_3e

    .line 869
    goto/16 :goto_6

    .line 871
    :cond_3e
    const/16 v3, 0x62

    .line 873
    goto/16 :goto_7

    .line 875
    :sswitch_3b
    const-string v3, "i9031"

    .line 877
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_3f

    .line 883
    goto/16 :goto_6

    .line 885
    :cond_3f
    const/16 v3, 0x61

    .line 887
    goto/16 :goto_7

    .line 889
    :sswitch_3c
    const-string v3, "X3_HK"

    .line 891
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_40

    .line 897
    goto/16 :goto_6

    .line 899
    :cond_40
    const/16 v3, 0x60

    .line 901
    goto/16 :goto_7

    .line 903
    :sswitch_3d
    const-string v3, "V23GB"

    .line 905
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 908
    move-result v0

    .line 909
    if-nez v0, :cond_41

    .line 911
    goto/16 :goto_6

    .line 913
    :cond_41
    const/16 v3, 0x5f

    .line 915
    goto/16 :goto_7

    .line 917
    :sswitch_3e
    const-string v3, "Q4310"

    .line 919
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_42

    .line 925
    goto/16 :goto_6

    .line 927
    :cond_42
    const/16 v3, 0x5e

    .line 929
    goto/16 :goto_7

    .line 931
    :sswitch_3f
    const-string v3, "Q4260"

    .line 933
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 936
    move-result v0

    .line 937
    if-nez v0, :cond_43

    .line 939
    goto/16 :goto_6

    .line 941
    :cond_43
    const/16 v3, 0x5d

    .line 943
    goto/16 :goto_7

    .line 945
    :sswitch_40
    const-string v3, "PRO7S"

    .line 947
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 950
    move-result v0

    .line 951
    if-nez v0, :cond_44

    .line 953
    goto/16 :goto_6

    .line 955
    :cond_44
    const/16 v3, 0x5c

    .line 957
    goto/16 :goto_7

    .line 959
    :sswitch_41
    const-string v3, "F3311"

    .line 961
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_45

    .line 967
    goto/16 :goto_6

    .line 969
    :cond_45
    const/16 v3, 0x5b

    .line 971
    goto/16 :goto_7

    .line 973
    :sswitch_42
    const-string v3, "F3215"

    .line 975
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    move-result v0

    .line 979
    if-nez v0, :cond_46

    .line 981
    goto/16 :goto_6

    .line 983
    :cond_46
    const/16 v3, 0x5a

    .line 985
    goto/16 :goto_7

    .line 987
    :sswitch_43
    const-string v3, "F3213"

    .line 989
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 992
    move-result v0

    .line 993
    if-nez v0, :cond_47

    .line 995
    goto/16 :goto_6

    .line 997
    :cond_47
    const/16 v3, 0x59

    .line 999
    goto/16 :goto_7

    .line 1001
    :sswitch_44
    const-string v3, "F3211"

    .line 1003
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1006
    move-result v0

    .line 1007
    if-nez v0, :cond_48

    .line 1009
    goto/16 :goto_6

    .line 1011
    :cond_48
    const/16 v3, 0x58

    .line 1013
    goto/16 :goto_7

    .line 1015
    :sswitch_45
    const-string v3, "F3116"

    .line 1017
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1020
    move-result v0

    .line 1021
    if-nez v0, :cond_49

    .line 1023
    goto/16 :goto_6

    .line 1025
    :cond_49
    const/16 v3, 0x57

    .line 1027
    goto/16 :goto_7

    .line 1029
    :sswitch_46
    const-string v3, "F3113"

    .line 1031
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    move-result v0

    .line 1035
    if-nez v0, :cond_4a

    .line 1037
    goto/16 :goto_6

    .line 1039
    :cond_4a
    const/16 v3, 0x56

    .line 1041
    goto/16 :goto_7

    .line 1043
    :sswitch_47
    const-string v3, "F3111"

    .line 1045
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    move-result v0

    .line 1049
    if-nez v0, :cond_4b

    .line 1051
    goto/16 :goto_6

    .line 1053
    :cond_4b
    const/16 v3, 0x55

    .line 1055
    goto/16 :goto_7

    .line 1057
    :sswitch_48
    const-string v3, "E5643"

    .line 1059
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1062
    move-result v0

    .line 1063
    if-nez v0, :cond_4c

    .line 1065
    goto/16 :goto_6

    .line 1067
    :cond_4c
    const/16 v3, 0x54

    .line 1069
    goto/16 :goto_7

    .line 1071
    :sswitch_49
    const-string v3, "A1601"

    .line 1073
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1076
    move-result v0

    .line 1077
    if-nez v0, :cond_4d

    .line 1079
    goto/16 :goto_6

    .line 1081
    :cond_4d
    const/16 v3, 0x53

    .line 1083
    goto/16 :goto_7

    .line 1085
    :sswitch_4a
    const-string v3, "Aura_Note_2"

    .line 1087
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_4e

    .line 1093
    goto/16 :goto_6

    .line 1095
    :cond_4e
    const/16 v3, 0x52

    .line 1097
    goto/16 :goto_7

    .line 1099
    :sswitch_4b
    const-string v3, "602LV"

    .line 1101
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    move-result v0

    .line 1105
    if-nez v0, :cond_4f

    .line 1107
    goto/16 :goto_6

    .line 1109
    :cond_4f
    const/16 v3, 0x51

    .line 1111
    goto/16 :goto_7

    .line 1113
    :sswitch_4c
    const-string v3, "601LV"

    .line 1115
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1118
    move-result v0

    .line 1119
    if-nez v0, :cond_50

    .line 1121
    goto/16 :goto_6

    .line 1123
    :cond_50
    const/16 v3, 0x50

    .line 1125
    goto/16 :goto_7

    .line 1127
    :sswitch_4d
    const-string v3, "MEIZU_M5"

    .line 1129
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_51

    .line 1135
    goto/16 :goto_6

    .line 1137
    :cond_51
    const/16 v3, 0x4f

    .line 1139
    goto/16 :goto_7

    .line 1141
    :sswitch_4e
    const-string v3, "p212"

    .line 1143
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    move-result v0

    .line 1147
    if-nez v0, :cond_52

    .line 1149
    goto/16 :goto_6

    .line 1151
    :cond_52
    const/16 v3, 0x4e

    .line 1153
    goto/16 :goto_7

    .line 1155
    :sswitch_4f
    const-string v3, "mido"

    .line 1157
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1160
    move-result v0

    .line 1161
    if-nez v0, :cond_53

    .line 1163
    goto/16 :goto_6

    .line 1165
    :cond_53
    const/16 v3, 0x4d

    .line 1167
    goto/16 :goto_7

    .line 1169
    :sswitch_50
    const-string v3, "kate"

    .line 1171
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1174
    move-result v0

    .line 1175
    if-nez v0, :cond_54

    .line 1177
    goto/16 :goto_6

    .line 1179
    :cond_54
    const/16 v3, 0x4c

    .line 1181
    goto/16 :goto_7

    .line 1183
    :sswitch_51
    const-string v3, "fugu"

    .line 1185
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1188
    move-result v0

    .line 1189
    if-nez v0, :cond_55

    .line 1191
    goto/16 :goto_6

    .line 1193
    :cond_55
    const/16 v3, 0x4b

    .line 1195
    goto/16 :goto_7

    .line 1197
    :sswitch_52
    const-string v3, "XE2X"

    .line 1199
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1202
    move-result v0

    .line 1203
    if-nez v0, :cond_56

    .line 1205
    goto/16 :goto_6

    .line 1207
    :cond_56
    const/16 v3, 0x4a

    .line 1209
    goto/16 :goto_7

    .line 1211
    :sswitch_53
    const-string v3, "Q427"

    .line 1213
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_57

    .line 1219
    goto/16 :goto_6

    .line 1221
    :cond_57
    const/16 v3, 0x49

    .line 1223
    goto/16 :goto_7

    .line 1225
    :sswitch_54
    const-string v3, "Q350"

    .line 1227
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    move-result v0

    .line 1231
    if-nez v0, :cond_58

    .line 1233
    goto/16 :goto_6

    .line 1235
    :cond_58
    const/16 v3, 0x48

    .line 1237
    goto/16 :goto_7

    .line 1239
    :sswitch_55
    const-string v3, "P681"

    .line 1241
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    move-result v0

    .line 1245
    if-nez v0, :cond_59

    .line 1247
    goto/16 :goto_6

    .line 1249
    :cond_59
    const/16 v3, 0x47

    .line 1251
    goto/16 :goto_7

    .line 1253
    :sswitch_56
    const-string v3, "F04J"

    .line 1255
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    move-result v0

    .line 1259
    if-nez v0, :cond_5a

    .line 1261
    goto/16 :goto_6

    .line 1263
    :cond_5a
    const/16 v3, 0x46

    .line 1265
    goto/16 :goto_7

    .line 1267
    :sswitch_57
    const-string v3, "F04H"

    .line 1269
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1272
    move-result v0

    .line 1273
    if-nez v0, :cond_5b

    .line 1275
    goto/16 :goto_6

    .line 1277
    :cond_5b
    const/16 v3, 0x45

    .line 1279
    goto/16 :goto_7

    .line 1281
    :sswitch_58
    const-string v3, "F03H"

    .line 1283
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    move-result v0

    .line 1287
    if-nez v0, :cond_5c

    .line 1289
    goto/16 :goto_6

    .line 1291
    :cond_5c
    const/16 v3, 0x44

    .line 1293
    goto/16 :goto_7

    .line 1295
    :sswitch_59
    const-string v3, "F02H"

    .line 1297
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1300
    move-result v0

    .line 1301
    if-nez v0, :cond_5d

    .line 1303
    goto/16 :goto_6

    .line 1305
    :cond_5d
    const/16 v3, 0x43

    .line 1307
    goto/16 :goto_7

    .line 1309
    :sswitch_5a
    const-string v3, "F01J"

    .line 1311
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1314
    move-result v0

    .line 1315
    if-nez v0, :cond_5e

    .line 1317
    goto/16 :goto_6

    .line 1319
    :cond_5e
    const/16 v3, 0x42

    .line 1321
    goto/16 :goto_7

    .line 1323
    :sswitch_5b
    const-string v3, "F01H"

    .line 1325
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1328
    move-result v0

    .line 1329
    if-nez v0, :cond_5f

    .line 1331
    goto/16 :goto_6

    .line 1333
    :cond_5f
    const/16 v3, 0x41

    .line 1335
    goto/16 :goto_7

    .line 1337
    :sswitch_5c
    const-string v3, "1714"

    .line 1339
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1342
    move-result v0

    .line 1343
    if-nez v0, :cond_60

    .line 1345
    goto/16 :goto_6

    .line 1347
    :cond_60
    const/16 v3, 0x40

    .line 1349
    goto/16 :goto_7

    .line 1351
    :sswitch_5d
    const-string v3, "1713"

    .line 1353
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1356
    move-result v0

    .line 1357
    if-nez v0, :cond_61

    .line 1359
    goto/16 :goto_6

    .line 1361
    :cond_61
    const/16 v3, 0x3f

    .line 1363
    goto/16 :goto_7

    .line 1365
    :sswitch_5e
    const-string v3, "1601"

    .line 1367
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1370
    move-result v0

    .line 1371
    if-nez v0, :cond_62

    .line 1373
    goto/16 :goto_6

    .line 1375
    :cond_62
    const/16 v3, 0x3e

    .line 1377
    goto/16 :goto_7

    .line 1379
    :sswitch_5f
    const-string v3, "flo"

    .line 1381
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1384
    move-result v0

    .line 1385
    if-nez v0, :cond_63

    .line 1387
    goto/16 :goto_6

    .line 1389
    :cond_63
    const/16 v3, 0x3d

    .line 1391
    goto/16 :goto_7

    .line 1393
    :sswitch_60
    const-string v3, "deb"

    .line 1395
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1398
    move-result v0

    .line 1399
    if-nez v0, :cond_64

    .line 1401
    goto/16 :goto_6

    .line 1403
    :cond_64
    const/16 v3, 0x3c

    .line 1405
    goto/16 :goto_7

    .line 1407
    :sswitch_61
    const-string v3, "cv3"

    .line 1409
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1412
    move-result v0

    .line 1413
    if-nez v0, :cond_65

    .line 1415
    goto/16 :goto_6

    .line 1417
    :cond_65
    const/16 v3, 0x3b

    .line 1419
    goto/16 :goto_7

    .line 1421
    :sswitch_62
    const-string v3, "cv1"

    .line 1423
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1426
    move-result v0

    .line 1427
    if-nez v0, :cond_66

    .line 1429
    goto/16 :goto_6

    .line 1431
    :cond_66
    const/16 v3, 0x3a

    .line 1433
    goto/16 :goto_7

    .line 1435
    :sswitch_63
    const-string v3, "Z80"

    .line 1437
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1440
    move-result v0

    .line 1441
    if-nez v0, :cond_67

    .line 1443
    goto/16 :goto_6

    .line 1445
    :cond_67
    const/16 v3, 0x39

    .line 1447
    goto/16 :goto_7

    .line 1449
    :sswitch_64
    const-string v3, "QX1"

    .line 1451
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1454
    move-result v0

    .line 1455
    if-nez v0, :cond_68

    .line 1457
    goto/16 :goto_6

    .line 1459
    :cond_68
    const/16 v3, 0x38

    .line 1461
    goto/16 :goto_7

    .line 1463
    :sswitch_65
    const-string v3, "PLE"

    .line 1465
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1468
    move-result v0

    .line 1469
    if-nez v0, :cond_69

    .line 1471
    goto/16 :goto_6

    .line 1473
    :cond_69
    const/16 v3, 0x37

    .line 1475
    goto/16 :goto_7

    .line 1477
    :sswitch_66
    const-string v3, "P85"

    .line 1479
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1482
    move-result v0

    .line 1483
    if-nez v0, :cond_6a

    .line 1485
    goto/16 :goto_6

    .line 1487
    :cond_6a
    const/16 v3, 0x36

    .line 1489
    goto/16 :goto_7

    .line 1491
    :sswitch_67
    const-string v3, "MX6"

    .line 1493
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_6b

    .line 1499
    goto/16 :goto_6

    .line 1501
    :cond_6b
    const/16 v3, 0x35

    .line 1503
    goto/16 :goto_7

    .line 1505
    :sswitch_68
    const-string v3, "M5c"

    .line 1507
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    move-result v0

    .line 1511
    if-nez v0, :cond_6c

    .line 1513
    goto/16 :goto_6

    .line 1515
    :cond_6c
    const/16 v3, 0x34

    .line 1517
    goto/16 :goto_7

    .line 1519
    :sswitch_69
    const-string v3, "M04"

    .line 1521
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1524
    move-result v0

    .line 1525
    if-nez v0, :cond_6d

    .line 1527
    goto/16 :goto_6

    .line 1529
    :cond_6d
    const/16 v3, 0x33

    .line 1531
    goto/16 :goto_7

    .line 1533
    :sswitch_6a
    const-string v3, "JGZ"

    .line 1535
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1538
    move-result v0

    .line 1539
    if-nez v0, :cond_6e

    .line 1541
    goto/16 :goto_6

    .line 1543
    :cond_6e
    const/16 v3, 0x32

    .line 1545
    goto/16 :goto_7

    .line 1547
    :sswitch_6b
    const-string v3, "mh"

    .line 1549
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1552
    move-result v0

    .line 1553
    if-nez v0, :cond_6f

    .line 1555
    goto/16 :goto_6

    .line 1557
    :cond_6f
    const/16 v3, 0x31

    .line 1559
    goto/16 :goto_7

    .line 1561
    :sswitch_6c
    const-string v3, "b5"

    .line 1563
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1566
    move-result v0

    .line 1567
    if-nez v0, :cond_70

    .line 1569
    goto/16 :goto_6

    .line 1571
    :cond_70
    const/16 v3, 0x30

    .line 1573
    goto/16 :goto_7

    .line 1575
    :sswitch_6d
    const-string v3, "V5"

    .line 1577
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1580
    move-result v0

    .line 1581
    if-nez v0, :cond_71

    .line 1583
    goto/16 :goto_6

    .line 1585
    :cond_71
    const/16 v3, 0x2f

    .line 1587
    goto/16 :goto_7

    .line 1589
    :sswitch_6e
    const-string v3, "V1"

    .line 1591
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1594
    move-result v0

    .line 1595
    if-nez v0, :cond_72

    .line 1597
    goto/16 :goto_6

    .line 1599
    :cond_72
    const/16 v3, 0x2e

    .line 1601
    goto/16 :goto_7

    .line 1603
    :sswitch_6f
    const-string v3, "Q5"

    .line 1605
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1608
    move-result v0

    .line 1609
    if-nez v0, :cond_73

    .line 1611
    goto/16 :goto_6

    .line 1613
    :cond_73
    const/16 v3, 0x2d

    .line 1615
    goto/16 :goto_7

    .line 1617
    :sswitch_70
    const-string v3, "C1"

    .line 1619
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1622
    move-result v0

    .line 1623
    if-nez v0, :cond_74

    .line 1625
    goto/16 :goto_6

    .line 1627
    :cond_74
    const/16 v3, 0x2c

    .line 1629
    goto/16 :goto_7

    .line 1631
    :sswitch_71
    const-string v3, "woods_fn"

    .line 1633
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1636
    move-result v0

    .line 1637
    if-nez v0, :cond_75

    .line 1639
    goto/16 :goto_6

    .line 1641
    :cond_75
    const/16 v3, 0x2b

    .line 1643
    goto/16 :goto_7

    .line 1645
    :sswitch_72
    const-string v3, "ELUGA_A3_Pro"

    .line 1647
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1650
    move-result v0

    .line 1651
    if-nez v0, :cond_76

    .line 1653
    goto/16 :goto_6

    .line 1655
    :cond_76
    const/16 v3, 0x2a

    .line 1657
    goto/16 :goto_7

    .line 1659
    :sswitch_73
    const-string v3, "Z12_PRO"

    .line 1661
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1664
    move-result v0

    .line 1665
    if-nez v0, :cond_77

    .line 1667
    goto/16 :goto_6

    .line 1669
    :cond_77
    const/16 v3, 0x29

    .line 1671
    goto/16 :goto_7

    .line 1673
    :sswitch_74
    const-string v3, "BLACK-1X"

    .line 1675
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1678
    move-result v0

    .line 1679
    if-nez v0, :cond_78

    .line 1681
    goto/16 :goto_6

    .line 1683
    :cond_78
    const/16 v3, 0x28

    .line 1685
    goto/16 :goto_7

    .line 1687
    :sswitch_75
    const-string v3, "taido_row"

    .line 1689
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1692
    move-result v0

    .line 1693
    if-nez v0, :cond_79

    .line 1695
    goto/16 :goto_6

    .line 1697
    :cond_79
    const/16 v3, 0x27

    .line 1699
    goto/16 :goto_7

    .line 1701
    :sswitch_76
    const-string v3, "Pixi4-7_3G"

    .line 1703
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1706
    move-result v0

    .line 1707
    if-nez v0, :cond_7a

    .line 1709
    goto/16 :goto_6

    .line 1711
    :cond_7a
    const/16 v3, 0x26

    .line 1713
    goto/16 :goto_7

    .line 1715
    :sswitch_77
    const-string v3, "GIONEE_GBL7360"

    .line 1717
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    move-result v0

    .line 1721
    if-nez v0, :cond_7b

    .line 1723
    goto/16 :goto_6

    .line 1725
    :cond_7b
    const/16 v3, 0x25

    .line 1727
    goto/16 :goto_7

    .line 1729
    :sswitch_78
    const-string v3, "GiONEE_CBL7513"

    .line 1731
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1734
    move-result v0

    .line 1735
    if-nez v0, :cond_7c

    .line 1737
    goto/16 :goto_6

    .line 1739
    :cond_7c
    const/16 v3, 0x24

    .line 1741
    goto/16 :goto_7

    .line 1743
    :sswitch_79
    const-string v3, "OnePlus5T"

    .line 1745
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    move-result v0

    .line 1749
    if-nez v0, :cond_7d

    .line 1751
    goto/16 :goto_6

    .line 1753
    :cond_7d
    const/16 v3, 0x23

    .line 1755
    goto/16 :goto_7

    .line 1757
    :sswitch_7a
    const-string v3, "whyred"

    .line 1759
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    move-result v0

    .line 1763
    if-nez v0, :cond_7e

    .line 1765
    goto/16 :goto_6

    .line 1767
    :cond_7e
    const/16 v3, 0x22

    .line 1769
    goto/16 :goto_7

    .line 1771
    :sswitch_7b
    const-string v3, "watson"

    .line 1773
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1776
    move-result v0

    .line 1777
    if-nez v0, :cond_7f

    .line 1779
    goto/16 :goto_6

    .line 1781
    :cond_7f
    const/16 v3, 0x21

    .line 1783
    goto/16 :goto_7

    .line 1785
    :sswitch_7c
    const-string v3, "SVP-DTV15"

    .line 1787
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1790
    move-result v0

    .line 1791
    if-nez v0, :cond_80

    .line 1793
    goto/16 :goto_6

    .line 1795
    :cond_80
    const/16 v3, 0x20

    .line 1797
    goto/16 :goto_7

    .line 1799
    :sswitch_7d
    const-string v3, "A7000-a"

    .line 1801
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1804
    move-result v0

    .line 1805
    if-nez v0, :cond_81

    .line 1807
    goto/16 :goto_6

    .line 1809
    :cond_81
    const/16 v3, 0x1f

    .line 1811
    goto/16 :goto_7

    .line 1813
    :sswitch_7e
    const-string v3, "nicklaus_f"

    .line 1815
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1818
    move-result v0

    .line 1819
    if-nez v0, :cond_82

    .line 1821
    goto/16 :goto_6

    .line 1823
    :cond_82
    const/16 v3, 0x1e

    .line 1825
    goto/16 :goto_7

    .line 1827
    :sswitch_7f
    const-string v3, "tcl_eu"

    .line 1829
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1832
    move-result v0

    .line 1833
    if-nez v0, :cond_83

    .line 1835
    goto/16 :goto_6

    .line 1837
    :cond_83
    const/16 v3, 0x1d

    .line 1839
    goto/16 :goto_7

    .line 1841
    :sswitch_80
    const-string v4, "ELUGA_Ray_X"

    .line 1843
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1846
    move-result v0

    .line 1847
    if-nez v0, :cond_a0

    .line 1849
    goto/16 :goto_6

    .line 1851
    :sswitch_81
    const-string v3, "s905x018"

    .line 1853
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1856
    move-result v0

    .line 1857
    if-nez v0, :cond_84

    .line 1859
    goto/16 :goto_6

    .line 1861
    :cond_84
    move v3, v12

    .line 1862
    goto/16 :goto_7

    .line 1864
    :sswitch_82
    const-string v3, "A10-70L"

    .line 1866
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1869
    move-result v0

    .line 1870
    if-nez v0, :cond_85

    .line 1872
    goto/16 :goto_6

    .line 1874
    :cond_85
    move v3, v14

    .line 1875
    goto/16 :goto_7

    .line 1877
    :sswitch_83
    const-string v3, "A10-70F"

    .line 1879
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1882
    move-result v0

    .line 1883
    if-nez v0, :cond_86

    .line 1885
    goto/16 :goto_6

    .line 1887
    :cond_86
    const/16 v3, 0x19

    .line 1889
    goto/16 :goto_7

    .line 1891
    :sswitch_84
    const-string v3, "namath"

    .line 1893
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1896
    move-result v0

    .line 1897
    if-nez v0, :cond_87

    .line 1899
    goto/16 :goto_6

    .line 1901
    :cond_87
    const/16 v3, 0x18

    .line 1903
    goto/16 :goto_7

    .line 1905
    :sswitch_85
    const-string v3, "Slate_Pro"

    .line 1907
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1910
    move-result v0

    .line 1911
    if-nez v0, :cond_88

    .line 1913
    goto/16 :goto_6

    .line 1915
    :cond_88
    const/16 v3, 0x17

    .line 1917
    goto/16 :goto_7

    .line 1919
    :sswitch_86
    const-string v3, "iris60"

    .line 1921
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1924
    move-result v0

    .line 1925
    if-nez v0, :cond_89

    .line 1927
    goto/16 :goto_6

    .line 1929
    :cond_89
    const/16 v3, 0x16

    .line 1931
    goto/16 :goto_7

    .line 1933
    :sswitch_87
    const-string v3, "BRAVIA_ATV2"

    .line 1935
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1938
    move-result v0

    .line 1939
    if-nez v0, :cond_8a

    .line 1941
    goto/16 :goto_6

    .line 1943
    :cond_8a
    const/16 v3, 0x15

    .line 1945
    goto/16 :goto_7

    .line 1947
    :sswitch_88
    const-string v3, "GiONEE_GBL7319"

    .line 1949
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1952
    move-result v0

    .line 1953
    if-nez v0, :cond_8b

    .line 1955
    goto/16 :goto_6

    .line 1957
    :cond_8b
    const/16 v3, 0x14

    .line 1959
    goto/16 :goto_7

    .line 1961
    :sswitch_89
    const-string v3, "panell_dt"

    .line 1963
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966
    move-result v0

    .line 1967
    if-nez v0, :cond_8c

    .line 1969
    goto/16 :goto_6

    .line 1971
    :cond_8c
    const/16 v3, 0x13

    .line 1973
    goto/16 :goto_7

    .line 1975
    :sswitch_8a
    const-string v3, "panell_ds"

    .line 1977
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1980
    move-result v0

    .line 1981
    if-nez v0, :cond_8d

    .line 1983
    goto/16 :goto_6

    .line 1985
    :cond_8d
    const/16 v3, 0x12

    .line 1987
    goto/16 :goto_7

    .line 1989
    :sswitch_8b
    const-string v3, "panell_dl"

    .line 1991
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1994
    move-result v0

    .line 1995
    if-nez v0, :cond_8e

    .line 1997
    goto/16 :goto_6

    .line 1999
    :cond_8e
    const/16 v3, 0x11

    .line 2001
    goto/16 :goto_7

    .line 2003
    :sswitch_8c
    const-string v3, "vernee_M5"

    .line 2005
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2008
    move-result v0

    .line 2009
    if-nez v0, :cond_8f

    .line 2011
    goto/16 :goto_6

    .line 2013
    :cond_8f
    const/16 v3, 0x10

    .line 2015
    goto/16 :goto_7

    .line 2017
    :sswitch_8d
    const-string v3, "pacificrim"

    .line 2019
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2022
    move-result v0

    .line 2023
    if-nez v0, :cond_90

    .line 2025
    goto/16 :goto_6

    .line 2027
    :cond_90
    const/16 v3, 0xf

    .line 2029
    goto/16 :goto_7

    .line 2031
    :sswitch_8e
    const-string v3, "Phantom6"

    .line 2033
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2036
    move-result v0

    .line 2037
    if-nez v0, :cond_91

    .line 2039
    goto/16 :goto_6

    .line 2041
    :cond_91
    const/16 v3, 0xe

    .line 2043
    goto/16 :goto_7

    .line 2045
    :sswitch_8f
    const-string v3, "ComioS1"

    .line 2047
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2050
    move-result v0

    .line 2051
    if-nez v0, :cond_92

    .line 2053
    goto/16 :goto_6

    .line 2055
    :cond_92
    const/16 v3, 0xd

    .line 2057
    goto/16 :goto_7

    .line 2059
    :sswitch_90
    const-string v3, "XT1663"

    .line 2061
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2064
    move-result v0

    .line 2065
    if-nez v0, :cond_93

    .line 2067
    goto/16 :goto_6

    .line 2069
    :cond_93
    const/16 v3, 0xc

    .line 2071
    goto/16 :goto_7

    .line 2073
    :sswitch_91
    const-string v3, "RAIJIN"

    .line 2075
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2078
    move-result v0

    .line 2079
    if-nez v0, :cond_94

    .line 2081
    goto/16 :goto_6

    .line 2083
    :cond_94
    const/16 v3, 0xb

    .line 2085
    goto/16 :goto_7

    .line 2087
    :sswitch_92
    const-string v3, "AquaPowerM"

    .line 2089
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2092
    move-result v0

    .line 2093
    if-nez v0, :cond_95

    .line 2095
    goto/16 :goto_6

    .line 2097
    :cond_95
    const/16 v3, 0xa

    .line 2099
    goto/16 :goto_7

    .line 2101
    :sswitch_93
    const-string v3, "PGN611"

    .line 2103
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2106
    move-result v0

    .line 2107
    if-nez v0, :cond_96

    .line 2109
    goto/16 :goto_6

    .line 2111
    :cond_96
    const/16 v3, 0x9

    .line 2113
    goto/16 :goto_7

    .line 2115
    :sswitch_94
    const-string v3, "PGN610"

    .line 2117
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2120
    move-result v0

    .line 2121
    if-nez v0, :cond_97

    .line 2123
    goto/16 :goto_6

    .line 2125
    :cond_97
    move v3, v15

    .line 2126
    goto/16 :goto_7

    .line 2128
    :sswitch_95
    const-string v3, "PGN528"

    .line 2130
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2133
    move-result v0

    .line 2134
    if-nez v0, :cond_98

    .line 2136
    goto/16 :goto_6

    .line 2138
    :cond_98
    move v3, v4

    .line 2139
    goto :goto_7

    .line 2140
    :sswitch_96
    const-string v3, "NX573J"

    .line 2142
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2145
    move-result v0

    .line 2146
    if-nez v0, :cond_99

    .line 2148
    goto/16 :goto_6

    .line 2150
    :cond_99
    move v3, v5

    .line 2151
    goto :goto_7

    .line 2152
    :sswitch_97
    const-string v3, "NX541J"

    .line 2154
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2157
    move-result v0

    .line 2158
    if-nez v0, :cond_9a

    .line 2160
    goto/16 :goto_6

    .line 2162
    :cond_9a
    move v3, v6

    .line 2163
    goto :goto_7

    .line 2164
    :sswitch_98
    const-string v3, "CP8676_I02"

    .line 2166
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2169
    move-result v0

    .line 2170
    if-nez v0, :cond_9b

    .line 2172
    goto/16 :goto_6

    .line 2174
    :cond_9b
    move v3, v7

    .line 2175
    goto :goto_7

    .line 2176
    :sswitch_99
    const-string v3, "K50a40"

    .line 2178
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2181
    move-result v0

    .line 2182
    if-nez v0, :cond_9c

    .line 2184
    goto/16 :goto_6

    .line 2186
    :cond_9c
    move v3, v8

    .line 2187
    goto :goto_7

    .line 2188
    :sswitch_9a
    const-string v3, "GIONEE_SWW1631"

    .line 2190
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2193
    move-result v0

    .line 2194
    if-nez v0, :cond_9d

    .line 2196
    goto/16 :goto_6

    .line 2198
    :cond_9d
    move v3, v9

    .line 2199
    goto :goto_7

    .line 2200
    :sswitch_9b
    const-string v3, "GIONEE_SWW1627"

    .line 2202
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2205
    move-result v0

    .line 2206
    if-nez v0, :cond_9e

    .line 2208
    goto/16 :goto_6

    .line 2210
    :cond_9e
    move v3, v11

    .line 2211
    goto :goto_7

    .line 2212
    :sswitch_9c
    const-string v3, "GIONEE_SWW1609"

    .line 2214
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2217
    move-result v0

    .line 2218
    if-nez v0, :cond_9f

    .line 2220
    goto/16 :goto_6

    .line 2222
    :cond_9f
    move v3, v1

    .line 2223
    :cond_a0
    :goto_7
    packed-switch v3, :pswitch_data_2

    .line 2226
    const-string v0, "JSN-L21"

    .line 2228
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2231
    move-result v0

    .line 2232
    if-nez v0, :cond_9

    .line 2234
    :cond_a1
    :goto_8
    :try_start_3
    sput-boolean v1, Lh6/o0o0;->e1:Z

    .line 2236
    sput-boolean v11, Lh6/o0o0;->d1:Z

    .line 2238
    goto :goto_9

    .line 2239
    :catchall_0
    move-exception v0

    .line 2240
    goto :goto_a

    .line 2241
    :cond_a2
    :goto_9
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2242
    sget-boolean v0, Lh6/o0o0;->e1:Z

    .line 2244
    return v0

    .line 2245
    :goto_a
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2246
    throw v0

    .line 2247
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 2281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2301
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 2339
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 2361
    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lx5/Il;Lj5/ll1;)I
    .locals 11

    .line 1
    iget v0, p1, Lj5/ll1;->O0O0O:I

    .line 3
    iget v1, p1, Lj5/ll1;->o0o0o:I

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_d

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    goto/16 :goto_4

    .line 12
    :cond_0
    iget-object v3, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-string v4, "video/dolby-vision"

    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 25
    const-string v6, "video/av01"

    .line 27
    const/4 v7, 0x1

    .line 28
    const-string v8, "video/hevc"

    .line 30
    const/4 v9, 0x2

    .line 31
    if-eqz v4, :cond_4

    .line 33
    invoke-static {p1}, Lx5/llIl;->oo(Lj5/ll1;)Landroid/util/Pair;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 39
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p1

    .line 47
    const/16 v3, 0x200

    .line 49
    if-eq p1, v3, :cond_2

    .line 51
    if-eq p1, v7, :cond_2

    .line 53
    if-ne p1, v9, :cond_1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v3, 0x400

    .line 58
    if-ne p1, v3, :cond_3

    .line 60
    move-object v3, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move-object v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v8

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    move-result p1

    .line 69
    const/4 v4, 0x4

    .line 70
    const/4 v10, 0x3

    .line 71
    sparse-switch p1, :sswitch_data_0

    .line 74
    :goto_2
    move v7, v2

    .line 75
    goto :goto_3

    .line 76
    :sswitch_0
    const-string p1, "video/x-vnd.on2.vp9"

    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const/4 v7, 0x6

    .line 86
    goto :goto_3

    .line 87
    :sswitch_1
    const-string p1, "video/x-vnd.on2.vp8"

    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_6

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    const/4 v7, 0x5

    .line 97
    goto :goto_3

    .line 98
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_7

    .line 104
    goto :goto_2

    .line 105
    :cond_7
    move v7, v4

    .line 106
    goto :goto_3

    .line 107
    :sswitch_3
    const-string p1, "video/mp4v-es"

    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_8

    .line 115
    goto :goto_2

    .line 116
    :cond_8
    move v7, v10

    .line 117
    goto :goto_3

    .line 118
    :sswitch_4
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_9

    .line 124
    goto :goto_2

    .line 125
    :cond_9
    move v7, v9

    .line 126
    goto :goto_3

    .line 127
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_b

    .line 133
    goto :goto_2

    .line 134
    :sswitch_6
    const-string p1, "video/3gpp"

    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_a

    .line 142
    goto :goto_2

    .line 143
    :cond_a
    const/4 v7, 0x0

    .line 144
    :cond_b
    :goto_3
    packed-switch v7, :pswitch_data_0

    .line 147
    goto :goto_4

    .line 148
    :pswitch_0
    mul-int/2addr v0, v1

    .line 149
    mul-int/2addr v0, v10

    .line 150
    div-int/lit8 v0, v0, 0x8

    .line 152
    return v0

    .line 153
    :pswitch_1
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 155
    const-string v3, "BRAVIA 4K 2015"

    .line 157
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_d

    .line 163
    const-string v3, "Amazon"

    .line 165
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 167
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_c

    .line 173
    const-string v3, "KFSOWI"

    .line 175
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_d

    .line 181
    const-string v3, "AFTS"

    .line 183
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_c

    .line 189
    iget-boolean p0, p0, Lx5/Il;->Oo:Z

    .line 191
    if-eqz p0, :cond_c

    .line 193
    goto :goto_4

    .line 194
    :cond_c
    const/16 p0, 0x10

    .line 196
    invoke-static {v0, p0}, Lm5/____;->oO(II)I

    .line 199
    move-result p1

    .line 200
    invoke-static {v1, p0}, Lm5/____;->oO(II)I

    .line 203
    move-result p0

    .line 204
    mul-int/2addr p0, p1

    .line 205
    mul-int/lit16 p0, p0, 0x300

    .line 207
    div-int/2addr p0, v4

    .line 208
    return p0

    .line 209
    :pswitch_2
    mul-int/2addr v0, v1

    .line 210
    mul-int/2addr v0, v10

    .line 211
    div-int/2addr v0, v4

    .line 212
    const/high16 p0, 0x200000

    .line 214
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 217
    move-result p0

    .line 218
    return p0

    .line 219
    :pswitch_3
    mul-int/2addr v0, v1

    .line 220
    mul-int/2addr v0, v10

    .line 221
    div-int/2addr v0, v4

    .line 222
    return v0

    .line 223
    :cond_d
    :goto_4
    return v2

    nop

    .line 225
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public static i(Landroid/content/Context;Lx5/l1;Lj5/ll1;ZZ)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Lve/_________;->_______:Lve/_____;

    .line 7
    sget-object p0, Lve/p;->__________:Lve/p;

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget v1, Lm5/____;->o:I

    .line 12
    const/16 v2, 0x1a

    .line 14
    if-lt v1, v2, :cond_2

    .line 16
    const-string v1, "video/dolby-vision"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-static {p0}, Lia/_0_o_O;->o0O(Landroid/content/Context;)Z

    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 30
    invoke-static {p2}, Lx5/llIl;->O(Lj5/ll1;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    if-nez p0, :cond_1

    .line 36
    sget-object p0, Lve/_________;->_______:Lve/_____;

    .line 38
    sget-object p0, Lve/p;->__________:Lve/p;

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p1, p0, p3, p4}, Lx5/l1;->O(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lx5/llIl;->OO(Lx5/l1;Lj5/ll1;ZZ)Lve/p;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static j(Lx5/Il;Lj5/ll1;)I
    .locals 4

    .line 1
    iget v0, p1, Lj5/ll1;->oOoO:I

    .line 3
    iget-object v1, p1, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x0

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v0, p0, :cond_0

    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p0, p1, Lj5/ll1;->oOoO:I

    .line 29
    add-int/2addr p0, v2

    .line 30
    return p0

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lh6/o0o0;->h(Lx5/Il;Lj5/ll1;)I

    .line 34
    move-result p0

    .line 35
    return p0
.end method


# virtual methods
.method public final I([Lj5/ll1;JJLa6/I1l1;)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p6}, Lx5/II;->I([Lj5/ll1;JJLa6/I1l1;)V

    .line 4
    move-object p1, p0

    .line 5
    iget-wide p4, p1, Lh6/o0o0;->X0:J

    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    cmp-long p4, p4, v0

    .line 14
    if-nez p4, :cond_0

    .line 16
    iput-wide p2, p1, Lh6/o0o0;->X0:J

    .line 18
    :cond_0
    iget-object p2, p1, Lq5/oOoO;->_11l:Lj5/_0_o_O;

    .line 20
    invoke-virtual {p2}, Lj5/_0_o_O;->OoOo()Z

    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_1

    .line 26
    iput-wide v0, p1, Lh6/o0o0;->Y0:J

    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    iget-object p3, p6, La6/I1l1;->o:Ljava/lang/Object;

    .line 34
    new-instance p4, Lj5/_oO0_;

    .line 36
    invoke-direct {p4}, Lj5/_oO0_;-><init>()V

    .line 39
    invoke-virtual {p2, p3, p4}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 42
    move-result-object p2

    .line 43
    iget-wide p2, p2, Lj5/_oO0_;->oo:J

    .line 45
    iput-wide p2, p1, Lh6/o0o0;->Y0:J

    .line 47
    return-void
.end method

.method public final I1I1I(Lp5/o00;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lh6/o0o0;->z0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p1, Lp5/o00;->l_:Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x7

    .line 16
    if-lt v0, v1, :cond_2

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 33
    move-result v3

    .line 34
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    const/16 v6, -0x4b

    .line 44
    if-ne v0, v6, :cond_2

    .line 46
    const/16 v0, 0x3c

    .line 48
    if-ne v1, v0, :cond_2

    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne v2, v0, :cond_2

    .line 53
    const/4 v1, 0x4

    .line 54
    if-ne v3, v1, :cond_2

    .line 56
    if-eqz v4, :cond_1

    .line 58
    if-ne v4, v0, :cond_2

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 72
    iget-object p1, p0, Lx5/II;->t:Lx5/I;

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v1, Landroid/os/Bundle;

    .line 79
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 82
    const-string v2, "hdr10-plus-info"

    .line 84
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 87
    invoke-interface {p1, v1}, Lx5/I;->o(Landroid/os/Bundle;)V

    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public final I1l1()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh6/o0o0;->T0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v0, Lm5/____;->o:I

    .line 7
    const/16 v1, 0x17

    .line 9
    if-ge v0, v1, :cond_0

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

.method public final II(Lx5/Il;Lj5/ll1;Lj5/ll1;)Lq5/oo00;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lx5/Il;->O(Lj5/ll1;Lj5/ll1;)Lq5/oo00;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lq5/oo00;->oO:I

    .line 7
    iget-object v2, p0, Lh6/o0o0;->x0:Lh6/o0o0$o0;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget v3, p3, Lj5/ll1;->O0O0O:I

    .line 14
    iget v4, v2, Lh6/o0o0$o0;->o:I

    .line 16
    if-gt v3, v4, :cond_0

    .line 18
    iget v3, p3, Lj5/ll1;->o0o0o:I

    .line 20
    iget v4, v2, Lh6/o0o0$o0;->O:I

    .line 22
    if-le v3, v4, :cond_1

    .line 24
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 26
    :cond_1
    invoke-static {p1, p3}, Lh6/o0o0;->j(Lx5/Il;Lj5/ll1;)I

    .line 29
    move-result v3

    .line 30
    iget v2, v2, Lh6/o0o0$o0;->o0:I

    .line 32
    if-le v3, v2, :cond_2

    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 36
    :cond_2
    move v7, v1

    .line 37
    new-instance v2, Lq5/oo00;

    .line 39
    iget-object v3, p1, Lx5/Il;->o:Ljava/lang/String;

    .line 41
    if-eqz v7, :cond_3

    .line 43
    const/4 p1, 0x0

    .line 44
    :goto_0
    move v6, p1

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget p1, v0, Lq5/oo00;->oo:I

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-direct/range {v2 .. v7}, Lq5/oo00;-><init>(Ljava/lang/String;Lj5/ll1;Lj5/ll1;II)V

    .line 54
    return-object v2
.end method

.method public final IlIl(Lp5/o00;)I
    .locals 4

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x22

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-boolean v0, p0, Lh6/o0o0;->T0:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-wide v0, p1, Lp5/o00;->o_:J

    .line 13
    iget-wide v2, p0, Lq5/oOoO;->_l0o:J

    .line 15
    cmp-long p1, v0, v2

    .line 17
    if-gez p1, :cond_0

    .line 19
    const/16 p1, 0x20

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final IlIlI(Lx5/Il;Lj5/ll1;Landroid/media/MediaCrypto;F)Lo0o0o/u;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    iget-object v3, v2, Lx5/Il;->o0:Ljava/lang/String;

    .line 9
    iget-object v5, v0, Lq5/oOoO;->_l:[Lj5/ll1;

    .line 11
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget v6, v4, Lj5/ll1;->O0O0O:I

    .line 16
    iget v7, v4, Lj5/ll1;->OoOoO:F

    .line 18
    iget-object v8, v4, Lj5/ll1;->lI:Lj5/oo00;

    .line 20
    iget v9, v4, Lj5/ll1;->o0o0o:I

    .line 22
    invoke-static/range {p1 .. p2}, Lh6/o0o0;->j(Lx5/Il;Lj5/ll1;)I

    .line 25
    move-result v10

    .line 26
    array-length v11, v5

    .line 27
    const/4 v13, -0x1

    .line 28
    const/4 v14, 0x1

    .line 29
    if-ne v11, v14, :cond_1

    .line 31
    if-eq v10, v13, :cond_0

    .line 33
    invoke-static/range {p1 .. p2}, Lh6/o0o0;->h(Lx5/Il;Lj5/ll1;)I

    .line 36
    move-result v5

    .line 37
    if-eq v5, v13, :cond_0

    .line 39
    int-to-float v10, v10

    .line 40
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 42
    mul-float/2addr v10, v11

    .line 43
    float-to-int v10, v10

    .line 44
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 47
    move-result v10

    .line 48
    :cond_0
    new-instance v5, Lh6/o0o0$o0;

    .line 50
    invoke-direct {v5, v6, v9, v10}, Lh6/o0o0$o0;-><init>(III)V

    .line 53
    move-object/from16 v19, v8

    .line 55
    move v15, v9

    .line 56
    goto/16 :goto_11

    .line 58
    :cond_1
    array-length v11, v5

    .line 59
    move v14, v6

    .line 60
    move v12, v9

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 64
    :goto_0
    if-ge v15, v11, :cond_6

    .line 66
    aget-object v13, v5, v15

    .line 68
    move-object/from16 v18, v5

    .line 70
    if-eqz v8, :cond_2

    .line 72
    iget-object v5, v13, Lj5/ll1;->lI:Lj5/oo00;

    .line 74
    if-nez v5, :cond_2

    .line 76
    invoke-virtual {v13}, Lj5/ll1;->o()Lj5/l1;

    .line 79
    move-result-object v5

    .line 80
    iput-object v8, v5, Lj5/l1;->ll:Lj5/oo00;

    .line 82
    new-instance v13, Lj5/ll1;

    .line 84
    invoke-direct {v13, v5}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 87
    :cond_2
    invoke-virtual {v2, v4, v13}, Lx5/Il;->O(Lj5/ll1;Lj5/ll1;)Lq5/oo00;

    .line 90
    move-result-object v5

    .line 91
    move/from16 v19, v11

    .line 93
    iget v11, v13, Lj5/ll1;->o0o0o:I

    .line 95
    iget v5, v5, Lq5/oo00;->oo:I

    .line 97
    if-eqz v5, :cond_5

    .line 99
    iget v5, v13, Lj5/ll1;->O0O0O:I

    .line 101
    move/from16 v20, v15

    .line 103
    const/4 v15, -0x1

    .line 104
    if-eq v5, v15, :cond_4

    .line 106
    if-ne v11, v15, :cond_3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const/16 v17, 0x0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 114
    :goto_2
    or-int v16, v16, v17

    .line 116
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    move-result v14

    .line 120
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 123
    move-result v12

    .line 124
    invoke-static {v2, v13}, Lh6/o0o0;->j(Lx5/Il;Lj5/ll1;)I

    .line 127
    move-result v5

    .line 128
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 131
    move-result v5

    .line 132
    move v10, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move/from16 v20, v15

    .line 136
    const/4 v15, -0x1

    .line 137
    :goto_3
    add-int/lit8 v5, v20, 0x1

    .line 139
    move v13, v15

    .line 140
    move/from16 v11, v19

    .line 142
    move v15, v5

    .line 143
    move-object/from16 v5, v18

    .line 145
    goto :goto_0

    .line 146
    :cond_6
    if-eqz v16, :cond_12

    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    const-string v11, "Resolutions unknown. Codec max resolution: "

    .line 152
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    const-string v11, "x"

    .line 160
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    move-result-object v5

    .line 170
    const-string v13, "MediaCodecVideoRenderer"

    .line 172
    invoke-static {v13, v5}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    if-le v9, v6, :cond_7

    .line 177
    const/4 v5, 0x1

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    const/4 v5, 0x0

    .line 180
    :goto_4
    if-eqz v5, :cond_8

    .line 182
    move v15, v9

    .line 183
    goto :goto_5

    .line 184
    :cond_8
    move v15, v6

    .line 185
    :goto_5
    move/from16 v16, v5

    .line 187
    if-eqz v5, :cond_9

    .line 189
    move v5, v6

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    move v5, v9

    .line 192
    :goto_6
    int-to-float v1, v5

    .line 193
    move/from16 v17, v1

    .line 195
    int-to-float v1, v15

    .line 196
    div-float v1, v17, v1

    .line 198
    move/from16 v17, v1

    .line 200
    const/4 v1, 0x0

    .line 201
    :goto_7
    const/16 v18, 0x0

    .line 203
    move-object/from16 v19, v8

    .line 205
    const/16 v8, 0x9

    .line 207
    if-ge v1, v8, :cond_11

    .line 209
    sget-object v8, Lh6/o0o0;->c1:[I

    .line 211
    aget v8, v8, v1

    .line 213
    move/from16 v20, v1

    .line 215
    int-to-float v1, v8

    .line 216
    mul-float v1, v1, v17

    .line 218
    float-to-int v1, v1

    .line 219
    if-le v8, v15, :cond_11

    .line 221
    if-gt v1, v5, :cond_a

    .line 223
    goto/16 :goto_e

    .line 225
    :cond_a
    move/from16 v21, v1

    .line 227
    if-eqz v16, :cond_b

    .line 229
    goto :goto_8

    .line 230
    :cond_b
    move v1, v8

    .line 231
    :goto_8
    if-eqz v16, :cond_c

    .line 233
    :goto_9
    move/from16 v21, v5

    .line 235
    goto :goto_a

    .line 236
    :cond_c
    move/from16 v8, v21

    .line 238
    goto :goto_9

    .line 239
    :goto_a
    iget-object v5, v2, Lx5/Il;->oo:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 241
    if-nez v5, :cond_d

    .line 243
    :goto_b
    move/from16 v23, v15

    .line 245
    move-object/from16 v4, v18

    .line 247
    goto :goto_c

    .line 248
    :cond_d
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 251
    move-result-object v5

    .line 252
    if-nez v5, :cond_e

    .line 254
    goto :goto_b

    .line 255
    :cond_e
    move-object/from16 v22, v5

    .line 257
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 260
    move-result v5

    .line 261
    move/from16 v23, v15

    .line 263
    invoke-virtual/range {v22 .. v22}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 266
    move-result v15

    .line 267
    new-instance v4, Landroid/graphics/Point;

    .line 269
    invoke-static {v1, v5}, Lm5/____;->oO(II)I

    .line 272
    move-result v1

    .line 273
    mul-int/2addr v1, v5

    .line 274
    invoke-static {v8, v15}, Lm5/____;->oO(II)I

    .line 277
    move-result v5

    .line 278
    mul-int/2addr v5, v15

    .line 279
    invoke-direct {v4, v1, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 282
    :goto_c
    if-eqz v4, :cond_f

    .line 284
    iget v1, v4, Landroid/graphics/Point;->x:I

    .line 286
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 288
    move v15, v9

    .line 289
    float-to-double v8, v7

    .line 290
    invoke-virtual {v2, v1, v5, v8, v9}, Lx5/Il;->OO(IID)Z

    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_10

    .line 296
    goto :goto_f

    .line 297
    :cond_f
    move v15, v9

    .line 298
    :cond_10
    add-int/lit8 v1, v20, 0x1

    .line 300
    move-object/from16 v4, p2

    .line 302
    move v9, v15

    .line 303
    move-object/from16 v8, v19

    .line 305
    move/from16 v5, v21

    .line 307
    move/from16 v15, v23

    .line 309
    goto :goto_7

    .line 310
    :goto_d
    move-object/from16 v4, v18

    .line 312
    goto :goto_f

    .line 313
    :cond_11
    :goto_e
    move v15, v9

    .line 314
    goto :goto_d

    .line 315
    :goto_f
    if-eqz v4, :cond_13

    .line 317
    iget v1, v4, Landroid/graphics/Point;->x:I

    .line 319
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 322
    move-result v14

    .line 323
    iget v1, v4, Landroid/graphics/Point;->y:I

    .line 325
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 328
    move-result v12

    .line 329
    invoke-virtual/range {p2 .. p2}, Lj5/ll1;->o()Lj5/l1;

    .line 332
    move-result-object v1

    .line 333
    iput v14, v1, Lj5/l1;->oo00:I

    .line 335
    iput v12, v1, Lj5/l1;->O0O0O:I

    .line 337
    new-instance v4, Lj5/ll1;

    .line 339
    invoke-direct {v4, v1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 342
    invoke-static {v2, v4}, Lh6/o0o0;->h(Lx5/Il;Lj5/ll1;)I

    .line 345
    move-result v1

    .line 346
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 349
    move-result v10

    .line 350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 352
    const-string v4, "Codec max resolution adjusted to: "

    .line 354
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    move-result-object v1

    .line 370
    invoke-static {v13, v1}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    goto :goto_10

    .line 374
    :cond_12
    move-object/from16 v19, v8

    .line 376
    move v15, v9

    .line 377
    :cond_13
    :goto_10
    new-instance v5, Lh6/o0o0$o0;

    .line 379
    invoke-direct {v5, v14, v12, v10}, Lh6/o0o0$o0;-><init>(III)V

    .line 382
    :goto_11
    iput-object v5, v0, Lh6/o0o0;->x0:Lh6/o0o0$o0;

    .line 384
    iget-boolean v1, v0, Lh6/o0o0;->T0:Z

    .line 386
    if-eqz v1, :cond_14

    .line 388
    iget v1, v0, Lh6/o0o0;->U0:I

    .line 390
    goto :goto_12

    .line 391
    :cond_14
    const/4 v1, 0x0

    .line 392
    :goto_12
    new-instance v4, Landroid/media/MediaFormat;

    .line 394
    invoke-direct {v4}, Landroid/media/MediaFormat;-><init>()V

    .line 397
    const-string v8, "mime"

    .line 399
    invoke-virtual {v4, v8, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    const-string v3, "width"

    .line 404
    invoke-virtual {v4, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 407
    const-string v3, "height"

    .line 409
    invoke-virtual {v4, v3, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 412
    move-object/from16 v3, p2

    .line 414
    iget-object v6, v3, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 416
    invoke-static {v4, v6}, Lm5/l1;->l(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 419
    const/high16 v6, -0x40800000    # -1.0f

    .line 421
    cmpl-float v8, v7, v6

    .line 423
    if-eqz v8, :cond_15

    .line 425
    const-string v8, "frame-rate"

    .line 427
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 430
    :cond_15
    const-string v7, "rotation-degrees"

    .line 432
    iget v8, v3, Lj5/ll1;->oOoOo:I

    .line 434
    invoke-static {v4, v7, v8}, Lm5/l1;->O0O0O(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 437
    if-eqz v19, :cond_16

    .line 439
    const-string v7, "color-transfer"

    .line 441
    move-object/from16 v8, v19

    .line 443
    iget v9, v8, Lj5/oo00;->o0:I

    .line 445
    invoke-static {v4, v7, v9}, Lm5/l1;->O0O0O(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 448
    const-string v7, "color-standard"

    .line 450
    iget v9, v8, Lj5/oo00;->o:I

    .line 452
    invoke-static {v4, v7, v9}, Lm5/l1;->O0O0O(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 455
    const-string v7, "color-range"

    .line 457
    iget v9, v8, Lj5/oo00;->O:I

    .line 459
    invoke-static {v4, v7, v9}, Lm5/l1;->O0O0O(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 462
    iget-object v7, v8, Lj5/oo00;->oo:[B

    .line 464
    if-eqz v7, :cond_16

    .line 466
    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 469
    move-result-object v7

    .line 470
    const-string v8, "hdr-static-info"

    .line 472
    invoke-virtual {v4, v8, v7}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 475
    :cond_16
    const-string v7, "video/dolby-vision"

    .line 477
    iget-object v8, v3, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 479
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    move-result v7

    .line 483
    if-eqz v7, :cond_17

    .line 485
    invoke-static {v3}, Lx5/llIl;->oo(Lj5/ll1;)Landroid/util/Pair;

    .line 488
    move-result-object v7

    .line 489
    if-eqz v7, :cond_17

    .line 491
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 493
    check-cast v7, Ljava/lang/Integer;

    .line 495
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 498
    move-result v7

    .line 499
    const-string v8, "profile"

    .line 501
    invoke-static {v4, v8, v7}, Lm5/l1;->O0O0O(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 504
    :cond_17
    const-string v7, "max-width"

    .line 506
    iget v8, v5, Lh6/o0o0$o0;->o:I

    .line 508
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 511
    const-string v7, "max-height"

    .line 513
    iget v8, v5, Lh6/o0o0$o0;->O:I

    .line 515
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 518
    const-string v7, "max-input-size"

    .line 520
    iget v5, v5, Lh6/o0o0$o0;->o0:I

    .line 522
    invoke-static {v4, v7, v5}, Lm5/l1;->O0O0O(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 525
    sget v5, Lm5/____;->o:I

    .line 527
    const/16 v7, 0x17

    .line 529
    if-lt v5, v7, :cond_18

    .line 531
    const-string v7, "priority"

    .line 533
    const/4 v8, 0x0

    .line 534
    invoke-virtual {v4, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 537
    cmpl-float v6, p4, v6

    .line 539
    if-eqz v6, :cond_18

    .line 541
    const-string v6, "operating-rate"

    .line 543
    move/from16 v7, p4

    .line 545
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 548
    :cond_18
    iget-boolean v6, v0, Lh6/o0o0;->s0:Z

    .line 550
    if-eqz v6, :cond_19

    .line 552
    const-string v6, "no-post-process"

    .line 554
    const/4 v7, 0x1

    .line 555
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 558
    const-string v6, "auto-frc"

    .line 560
    const/4 v8, 0x0

    .line 561
    invoke-virtual {v4, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 564
    goto :goto_13

    .line 565
    :cond_19
    const/4 v7, 0x1

    .line 566
    :goto_13
    if-eqz v1, :cond_1a

    .line 568
    const-string v6, "tunneled-playback"

    .line 570
    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 573
    const-string v6, "audio-session-id"

    .line 575
    invoke-virtual {v4, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 578
    :cond_1a
    const/16 v1, 0x23

    .line 580
    if-lt v5, v1, :cond_1b

    .line 582
    iget v1, v0, Lh6/o0o0;->S0:I

    .line 584
    neg-int v1, v1

    .line 585
    const/4 v8, 0x0

    .line 586
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 589
    move-result v1

    .line 590
    const-string v5, "importance"

    .line 592
    invoke-virtual {v4, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 595
    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lh6/o0o0;->k(Lx5/Il;)Landroid/view/Surface;

    .line 598
    move-result-object v5

    .line 599
    iget-object v1, v0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 601
    if-eqz v1, :cond_1c

    .line 603
    iget-object v1, v0, Lh6/o0o0;->n0:Landroid/content/Context;

    .line 605
    invoke-static {v1}, Lm5/____;->Il1(Landroid/content/Context;)Z

    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_1c

    .line 611
    const-string v1, "allow-frame-drop"

    .line 613
    const/4 v8, 0x0

    .line 614
    invoke-virtual {v4, v1, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 617
    :cond_1c
    new-instance v1, Lo0o0o/u;

    .line 619
    const/4 v7, 0x0

    .line 620
    move-object v6, v4

    .line 621
    move-object v4, v3

    .line 622
    move-object v3, v6

    .line 623
    move-object/from16 v6, p3

    .line 625
    invoke-direct/range {v1 .. v7}, Lo0o0o/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 628
    return-object v1
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lh6/ll11;->O()V

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 11
    iget v1, v0, Lh6/l1;->oO:I

    .line 13
    if-nez v1, :cond_1

    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Lh6/l1;->oO:I

    .line 18
    :cond_1
    return-void
.end method

.method public final O00(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx5/II;->O00(FF)V

    .line 4
    iget-object p2, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-interface {p2, p1}, Lh6/ll11;->o0o0o(F)V

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 14
    invoke-virtual {p2, p1}, Lh6/l1;->Oo0(F)V

    .line 17
    return-void
.end method

.method public final O0O0O(JZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-nez p3, :cond_0

    .line 8
    invoke-interface {v0, v1}, Lh6/ll11;->oOoOo(Z)V

    .line 11
    :cond_0
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 13
    iget-object v2, p0, Lx5/II;->j0:Lx5/II$o0;

    .line 15
    iget-wide v2, v2, Lx5/II$o0;->O:J

    .line 17
    iget-wide v4, p0, Lh6/o0o0;->X0:J

    .line 19
    neg-long v4, v4

    .line 20
    invoke-interface {v0, v2, v3, v4, v5}, Lh6/ll11;->OO0(JJ)V

    .line 23
    iput-boolean v1, p0, Lh6/o0o0;->Z0:Z

    .line 25
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lx5/II;->O0O0O(JZ)V

    .line 28
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 30
    iget-object p2, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 32
    if-nez p1, :cond_2

    .line 34
    iget-object p1, p2, Lh6/l1;->O:Lh6/lI1;

    .line 36
    const-wide/16 v2, 0x0

    .line 38
    iput-wide v2, p1, Lh6/lI1;->O00:J

    .line 40
    const-wide/16 v2, -0x1

    .line 42
    iput-wide v2, p1, Lh6/lI1;->OoOo:J

    .line 44
    iput-wide v2, p1, Lh6/lI1;->o0o0:J

    .line 46
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    iput-wide v2, p2, Lh6/l1;->o0O:J

    .line 53
    iput-wide v2, p2, Lh6/l1;->Oo:J

    .line 55
    invoke-virtual {p2, v1}, Lh6/l1;->oo(I)V

    .line 58
    iput-wide v2, p2, Lh6/l1;->Oo0:J

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    if-eqz p3, :cond_4

    .line 63
    iget-object p3, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 65
    if-eqz p3, :cond_3

    .line 67
    invoke-interface {p3, p1}, Lh6/ll11;->l(Z)V

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p2, p1}, Lh6/l1;->o0(Z)V

    .line 74
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lh6/o0o0;->p()V

    .line 77
    iput p1, p0, Lh6/o0o0;->L0:I

    .line 79
    return-void
.end method

.method public final O0oo()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lh6/o0o0;->R0:Lj5/k;

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v2, p0, Lh6/o0o0;->Y0:J

    .line 13
    iget-object v2, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v2}, Lh6/ll11;->oo00()V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 24
    invoke-virtual {v2, v3}, Lh6/l1;->oo(I)V

    .line 27
    :goto_0
    invoke-virtual {p0}, Lh6/o0o0;->p()V

    .line 30
    iput-boolean v3, p0, Lh6/o0o0;->G0:Z

    .line 32
    iput-object v1, p0, Lh6/o0o0;->V0:Lh6/o0o0$oo;

    .line 34
    :try_start_0
    invoke-super {p0}, Lx5/II;->O0oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object v1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    monitor-enter v1

    .line 43
    monitor-exit v1

    .line 44
    iget-object v2, v0, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 46
    if-eqz v2, :cond_1

    .line 48
    new-instance v3, Lcrashguard/android/library/IlIl;

    .line 50
    const/16 v4, 0x8

    .line 52
    invoke-direct {v3, v4, v0, v1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    :cond_1
    sget-object v1, Lj5/k;->oo:Lj5/k;

    .line 60
    invoke-virtual {v0, v1}, Lh6/lIlI;->o(Lj5/k;)V

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    iget-object v2, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    monitor-enter v2

    .line 71
    monitor-exit v2

    .line 72
    iget-object v3, v0, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 74
    if-eqz v3, :cond_2

    .line 76
    new-instance v4, Lcrashguard/android/library/IlIl;

    .line 78
    const/16 v5, 0x8

    .line 80
    invoke-direct {v4, v5, v0, v2}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    :cond_2
    sget-object v2, Lj5/k;->oo:Lj5/k;

    .line 88
    invoke-virtual {v0, v2}, Lh6/lIlI;->o(Lj5/k;)V

    .line 91
    throw v1
.end method

.method public final Oo0(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_c

    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_a

    .line 7
    const/16 v1, 0xa

    .line 9
    if-eq p1, v1, :cond_9

    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_8

    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_5

    .line 17
    const/16 v1, 0xd

    .line 19
    if-eq p1, v1, :cond_4

    .line 21
    const/16 v1, 0xe

    .line 23
    if-eq p1, v1, :cond_3

    .line 25
    const/16 v1, 0x10

    .line 27
    if-eq p1, v1, :cond_1

    .line 29
    const/16 v1, 0x11

    .line 31
    if-eq p1, v1, :cond_0

    .line 33
    invoke-super {p0, p1, p2}, Lx5/II;->Oo0(ILjava/lang/Object;)V

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, v1}, Lh6/o0o0;->r(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    check-cast p2, Lh6/o0o0;

    .line 48
    invoke-virtual {p2, v0, p1}, Lh6/o0o0;->Oo0(ILjava/lang/Object;)V

    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lh6/o0o0;->S0:I

    .line 63
    iget-object p1, p0, Lx5/II;->t:Lx5/I;

    .line 65
    if-nez p1, :cond_2

    .line 67
    goto/16 :goto_0

    .line 69
    :cond_2
    sget p2, Lm5/____;->o:I

    .line 71
    const/16 v0, 0x23

    .line 73
    if-lt p2, v0, :cond_b

    .line 75
    new-instance p2, Landroid/os/Bundle;

    .line 77
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 80
    iget v0, p0, Lh6/o0o0;->S0:I

    .line 82
    neg-int v0, v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 87
    move-result v0

    .line 88
    const-string v1, "importance"

    .line 90
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    invoke-interface {p1, p2}, Lx5/I;->o(Landroid/os/Bundle;)V

    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    check-cast p2, Lm5/l1I1;

    .line 102
    iget p1, p2, Lm5/l1I1;->o:I

    .line 104
    if-eqz p1, :cond_b

    .line 106
    iget p1, p2, Lm5/l1I1;->O:I

    .line 108
    if-eqz p1, :cond_b

    .line 110
    iput-object p2, p0, Lh6/o0o0;->F0:Lm5/l1I1;

    .line 112
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 114
    if-eqz p1, :cond_b

    .line 116
    iget-object v0, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 118
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 121
    invoke-interface {p1, v0, p2}, Lh6/ll11;->O0oo(Landroid/view/Surface;Lm5/l1I1;)V

    .line 124
    return-void

    .line 125
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    check-cast p2, Ljava/util/List;

    .line 130
    iput-object p2, p0, Lh6/o0o0;->C0:Ljava/util/List;

    .line 132
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 134
    if-eqz p1, :cond_b

    .line 136
    invoke-interface {p1, p2}, Lh6/ll11;->O00(Ljava/util/List;)V

    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 145
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result p1

    .line 149
    iput p1, p0, Lh6/o0o0;->I0:I

    .line 151
    iget-object p2, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 153
    if-eqz p2, :cond_6

    .line 155
    invoke-interface {p2, p1}, Lh6/ll11;->O0O0O(I)V

    .line 158
    return-void

    .line 159
    :cond_6
    iget-object p2, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 161
    iget-object p2, p2, Lh6/l1;->O:Lh6/lI1;

    .line 163
    iget v1, p2, Lh6/lI1;->OO0:I

    .line 165
    if-ne v1, p1, :cond_7

    .line 167
    goto :goto_0

    .line 168
    :cond_7
    iput p1, p2, Lh6/lI1;->OO0:I

    .line 170
    invoke-virtual {p2, v0}, Lh6/lI1;->oo(Z)V

    .line 173
    return-void

    .line 174
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    check-cast p2, Ljava/lang/Integer;

    .line 179
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 182
    move-result p1

    .line 183
    iput p1, p0, Lh6/o0o0;->H0:I

    .line 185
    iget-object p2, p0, Lx5/II;->t:Lx5/I;

    .line 187
    if-eqz p2, :cond_b

    .line 189
    invoke-interface {p2, p1}, Lx5/I;->OO(I)V

    .line 192
    return-void

    .line 193
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    check-cast p2, Ljava/lang/Integer;

    .line 198
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 201
    move-result p1

    .line 202
    iget p2, p0, Lh6/o0o0;->U0:I

    .line 204
    if-eq p2, p1, :cond_b

    .line 206
    iput p1, p0, Lh6/o0o0;->U0:I

    .line 208
    iget-boolean p1, p0, Lh6/o0o0;->T0:Z

    .line 210
    if-eqz p1, :cond_b

    .line 212
    invoke-virtual {p0}, Lx5/II;->_oo0()V

    .line 215
    return-void

    .line 216
    :cond_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    check-cast p2, Lh6/II;

    .line 221
    iput-object p2, p0, Lh6/o0o0;->W0:Lh6/II;

    .line 223
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 225
    if-eqz p1, :cond_b

    .line 227
    invoke-interface {p1, p2}, Lh6/ll11;->o0O(Lh6/II;)V

    .line 230
    :cond_b
    :goto_0
    return-void

    .line 231
    :cond_c
    invoke-virtual {p0, p2}, Lh6/o0o0;->r(Ljava/lang/Object;)V

    .line 234
    return-void
.end method

.method public final OoOoO()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-super {p0}, Lx5/II;->OoOoO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v3, p0, Lh6/o0o0;->B0:Z

    .line 13
    iput-wide v1, p0, Lh6/o0o0;->X0:J

    .line 15
    iget-object v1, p0, Lh6/o0o0;->E0:Lh6/o0Oo;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v1}, Lh6/o0Oo;->release()V

    .line 22
    iput-object v0, p0, Lh6/o0o0;->E0:Lh6/o0Oo;

    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception v4

    .line 26
    iput-boolean v3, p0, Lh6/o0o0;->B0:Z

    .line 28
    iput-wide v1, p0, Lh6/o0o0;->X0:J

    .line 30
    iget-object v1, p0, Lh6/o0o0;->E0:Lh6/o0Oo;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    invoke-virtual {v1}, Lh6/o0Oo;->release()V

    .line 37
    iput-object v0, p0, Lh6/o0o0;->E0:Lh6/o0Oo;

    .line 39
    :cond_1
    throw v4
.end method

.method public final _0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lh6/ll11;->Oo0()V

    .line 8
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 10
    iget-object v1, p0, Lx5/II;->j0:Lx5/II$o0;

    .line 12
    iget-wide v1, v1, Lx5/II$o0;->O:J

    .line 14
    iget-wide v3, p0, Lh6/o0o0;->X0:J

    .line 16
    neg-long v3, v3

    .line 17
    invoke-interface {v0, v1, v2, v3, v4}, Lh6/ll11;->OO0(JJ)V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Lh6/l1;->oo(I)V

    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lh6/o0o0;->Z0:Z

    .line 30
    invoke-virtual {p0}, Lh6/o0o0;->p()V

    .line 33
    return-void
.end method

.method public final _11l()V
    .locals 1

    .line 1
    invoke-super {p0}, Lx5/II;->_11l()V

    .line 4
    iget-object v0, p0, Lh6/o0o0;->w0:Ljava/util/PriorityQueue;

    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lh6/o0o0;->a1:Z

    .line 12
    iput v0, p0, Lh6/o0o0;->M0:I

    .line 14
    iput v0, p0, Lh6/o0o0;->b1:I

    .line 16
    return-void
.end method

.method public final _1_l_I(Lp5/o00;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lq5/oOoO;->o0Oo()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_9

    .line 8
    const/high16 v0, 0x20000000

    .line 10
    invoke-virtual {p1, v0}, Lp5/o;->o00(I)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto/16 :goto_1

    .line 18
    :cond_0
    iget-wide v2, p0, Lh6/o0o0;->Y0:J

    .line 20
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    cmp-long v0, v2, v4

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-wide v4, p1, Lp5/o00;->o_:J

    .line 32
    iget-object v0, p0, Lx5/II;->j0:Lx5/II$o0;

    .line 34
    iget-wide v6, v0, Lx5/II$o0;->o0:J

    .line 36
    sub-long/2addr v4, v6

    .line 37
    sub-long/2addr v2, v4

    .line 38
    const-wide/32 v4, 0x186a0

    .line 41
    cmp-long v0, v2, v4

    .line 43
    if-gtz v0, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    invoke-virtual {p1, v0}, Lp5/o;->o00(I)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-wide v2, p1, Lp5/o00;->o_:J

    .line 57
    iget-wide v4, p0, Lq5/oOoO;->_l0o:J

    .line 59
    cmp-long v0, v2, v4

    .line 61
    const/4 v2, 0x1

    .line 62
    if-gez v0, :cond_4

    .line 64
    move v0, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    move v0, v1

    .line 67
    :goto_0
    if-nez v0, :cond_5

    .line 69
    iget-boolean v3, p0, Lh6/o0o0;->a1:Z

    .line 71
    if-nez v3, :cond_5

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/high16 v3, 0x10000000

    .line 76
    invoke-virtual {p1, v3}, Lp5/o;->o00(I)Z

    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 82
    goto :goto_1

    .line 83
    :cond_6
    const/high16 v3, 0x4000000

    .line 85
    invoke-virtual {p1, v3}, Lp5/o;->o00(I)Z

    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_9

    .line 91
    invoke-virtual {p1}, Lp5/o00;->O00()V

    .line 94
    if-eqz v0, :cond_7

    .line 96
    iget-object p1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 98
    iget v0, p1, Lq5/o0Oo;->oo:I

    .line 100
    add-int/2addr v0, v2

    .line 101
    iput v0, p1, Lq5/o0Oo;->oo:I

    .line 103
    return v2

    .line 104
    :cond_7
    iget-boolean v0, p0, Lh6/o0o0;->a1:Z

    .line 106
    if-eqz v0, :cond_8

    .line 108
    iget-wide v0, p1, Lp5/o00;->o_:J

    .line 110
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Lh6/o0o0;->w0:Ljava/util/PriorityQueue;

    .line 116
    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 119
    iget p1, p0, Lh6/o0o0;->b1:I

    .line 121
    add-int/2addr p1, v2

    .line 122
    iput p1, p0, Lh6/o0o0;->b1:I

    .line 124
    :cond_8
    return v2

    .line 125
    :cond_9
    :goto_1
    return v1
.end method

.method public final _____(Lj5/ll1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lh6/ll11;->isInitialized()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    :try_start_0
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 13
    invoke-interface {v0, p1}, Lh6/ll11;->OO(Lj5/ll1;)Z

    .line 16
    move-result p1
    :try_end_0
    .catch Lh6/l1I1; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    const/16 v1, 0x1b58

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, v2, v1}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 25
    move-result-object p1

    .line 26
    throw p1

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    return p1
.end method

.method public final ______(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 3
    const-string v1, "Video codec error"

    .line 5
    invoke-static {v0, v1, p1}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 10
    iget-object v1, v0, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    new-instance v2, Lh6/llIl;

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v2, v0, p1, v3}, Lh6/llIl;-><init>(Lh6/lIlI;Ljava/lang/Object;I)V

    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    return-void
.end method

.method public final _______(JJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 3
    iget-object v7, v1, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 5
    if-eqz v7, :cond_0

    .line 7
    new-instance v0, Lh6/llIl;

    .line 9
    move-wide v3, p1

    .line 10
    move-wide v5, p3

    .line 11
    move-object v2, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lh6/llIl;-><init>(Lh6/lIlI;Ljava/lang/String;JJ)V

    .line 15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, p5

    .line 20
    :goto_0
    invoke-static {v2}, Lh6/o0o0;->g(Ljava/lang/String;)Z

    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lh6/o0o0;->y0:Z

    .line 26
    iget-object p1, p0, Lx5/II;->A:Lx5/Il;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget p2, Lm5/____;->o:I

    .line 33
    const/16 p3, 0x1d

    .line 35
    const/4 p4, 0x0

    .line 36
    if-lt p2, p3, :cond_4

    .line 38
    const-string p2, "video/x-vnd.on2.vp9"

    .line 40
    iget-object p3, p1, Lx5/Il;->O:Ljava/lang/String;

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_4

    .line 48
    iget-object p1, p1, Lx5/Il;->oo:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 50
    if-eqz p1, :cond_1

    .line 52
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 54
    if-nez p1, :cond_2

    .line 56
    :cond_1
    new-array p1, p4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 58
    :cond_2
    array-length p2, p1

    .line 59
    move p3, p4

    .line 60
    :goto_1
    if-ge p3, p2, :cond_4

    .line 62
    aget-object p5, p1, p3

    .line 64
    iget p5, p5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 66
    const/16 v0, 0x4000

    .line 68
    if-ne p5, v0, :cond_3

    .line 70
    const/4 p4, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_2
    iput-boolean p4, p0, Lh6/o0o0;->z0:Z

    .line 77
    invoke-virtual {p0}, Lh6/o0o0;->p()V

    .line 80
    return-void
.end method

.method public final ________(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 3
    iget-object v1, v0, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Lh6/llIl;

    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-direct {v2, v0, p1, v3}, Lh6/llIl;-><init>(Lh6/lIlI;Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final _________(Lq5/IlIlI;)Lq5/oo00;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lx5/II;->_________(Lq5/IlIlI;)Lq5/oo00;

    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lq5/IlIlI;->O:Lj5/ll1;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, p0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 12
    iget-object v2, v1, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    new-instance v3, Lh6/llIl;

    .line 18
    invoke-direct {v3, v1, p1, v0}, Lh6/llIl;-><init>(Lh6/lIlI;Lj5/ll1;Lq5/oo00;)V

    .line 21
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    :cond_0
    return-object v0
.end method

.method public final __________(Lj5/ll1;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lx5/II;->t:Lx5/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lh6/o0o0;->H0:I

    .line 7
    invoke-interface {v0, v1}, Lx5/I;->OO(I)V

    .line 10
    :cond_0
    iget-boolean v0, p0, Lh6/o0o0;->T0:Z

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget p2, p1, Lj5/ll1;->O0O0O:I

    .line 17
    iget v0, p1, Lj5/ll1;->o0o0o:I

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    const-string v0, "crop-right"

    .line 25
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 28
    move-result v2

    .line 29
    const-string v3, "crop-top"

    .line 31
    const-string v4, "crop-bottom"

    .line 33
    const-string v5, "crop-left"

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 38
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 56
    move v2, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v2, v1

    .line 59
    :goto_0
    if-eqz v2, :cond_3

    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 64
    move-result v0

    .line 65
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    move-result v5

    .line 69
    sub-int/2addr v0, v5

    .line 70
    add-int/2addr v0, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v0, "width"

    .line 74
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    move-result v0

    .line 78
    :goto_1
    if-eqz v2, :cond_4

    .line 80
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 83
    move-result v2

    .line 84
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 87
    move-result p2

    .line 88
    sub-int/2addr v2, p2

    .line 89
    add-int/2addr v2, v6

    .line 90
    move p2, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const-string v2, "height"

    .line 94
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 97
    move-result p2

    .line 98
    :goto_2
    move v7, v0

    .line 99
    move v0, p2

    .line 100
    move p2, v7

    .line 101
    :goto_3
    iget v2, p1, Lj5/ll1;->l:F

    .line 103
    iget v3, p1, Lj5/ll1;->oOoOo:I

    .line 105
    const/16 v4, 0x5a

    .line 107
    if-eq v3, v4, :cond_5

    .line 109
    const/16 v4, 0x10e

    .line 111
    if-ne v3, v4, :cond_6

    .line 113
    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 115
    div-float v2, v3, v2

    .line 117
    move v7, v0

    .line 118
    move v0, p2

    .line 119
    move p2, v7

    .line 120
    :cond_6
    new-instance v3, Lj5/k;

    .line 122
    invoke-direct {v3, p2, v0, v2}, Lj5/k;-><init>(IIF)V

    .line 125
    iput-object v3, p0, Lh6/o0o0;->Q0:Lj5/k;

    .line 127
    iget-object v3, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 129
    if-eqz v3, :cond_8

    .line 131
    iget-boolean v4, p0, Lh6/o0o0;->Z0:Z

    .line 133
    if-eqz v4, :cond_8

    .line 135
    invoke-virtual {p1}, Lj5/ll1;->o()Lj5/l1;

    .line 138
    move-result-object p1

    .line 139
    iput p2, p1, Lj5/l1;->oo00:I

    .line 141
    iput v0, p1, Lj5/l1;->O0O0O:I

    .line 143
    iput v2, p1, Lj5/l1;->oOoOo:F

    .line 145
    new-instance p2, Lj5/ll1;

    .line 147
    invoke-direct {p2, p1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 150
    iget-object p1, p0, Lh6/o0o0;->C0:Ljava/util/List;

    .line 152
    if-eqz p1, :cond_7

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 157
    sget-object p1, Lve/p;->__________:Lve/p;

    .line 159
    :goto_4
    invoke-interface {v3, p2, p1}, Lh6/ll11;->oOoO(Lj5/ll1;Ljava/util/List;)V

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    iget-object p2, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 165
    iget p1, p1, Lj5/ll1;->OoOoO:F

    .line 167
    invoke-virtual {p2, p1}, Lh6/l1;->OO(F)V

    .line 170
    :goto_5
    iput-boolean v1, p0, Lh6/o0o0;->Z0:Z

    .line 172
    return-void
.end method

.method public final _l(Lq5/ll11;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lh6/ll11;->Oo()V

    .line 8
    :cond_0
    return-void
.end method

.method public final _l0o(JJLx5/I;Ljava/nio/ByteBuffer;IIIJZZLj5/ll1;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    move/from16 v2, p7

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v3, v0, Lx5/II;->j0:Lx5/II$o0;

    .line 12
    iget-wide v3, v3, Lx5/II$o0;->o0:J

    .line 14
    sub-long v6, p10, v3

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    iget-object v5, v0, Lh6/o0o0;->w0:Ljava/util/PriorityQueue;

    .line 20
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Ljava/lang/Long;

    .line 26
    if-eqz v8, :cond_0

    .line 28
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 31
    move-result-wide v8

    .line 32
    cmp-long v8, v8, p10

    .line 34
    if-gez v8, :cond_0

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 38
    invoke-virtual {v5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, v4, v3}, Lh6/o0o0;->v(II)V

    .line 45
    iget-object v4, v0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 47
    const/4 v12, 0x1

    .line 48
    if-eqz v4, :cond_2

    .line 50
    if-eqz p12, :cond_1

    .line 52
    if-nez p13, :cond_1

    .line 54
    invoke-virtual {v0, v1, v2}, Lh6/o0o0;->u(Lx5/I;I)V

    .line 57
    return v12

    .line 58
    :cond_1
    iget-wide v8, v0, Lh6/o0o0;->X0:J

    .line 60
    neg-long v8, v8

    .line 61
    add-long v8, p10, v8

    .line 63
    new-instance v3, Lh6/o00;

    .line 65
    move-object/from16 p9, v0

    .line 67
    move-object/from16 p10, v1

    .line 69
    move/from16 p11, v2

    .line 71
    move-object/from16 p8, v3

    .line 73
    move-wide/from16 p12, v6

    .line 75
    invoke-direct/range {p8 .. p13}, Lh6/o00;-><init>(Lh6/o0o0;Lx5/I;IJ)V

    .line 78
    move-object/from16 v1, p8

    .line 80
    invoke-interface {v4, v8, v9, v1}, Lh6/ll11;->oo0(JLh6/o00;)Z

    .line 83
    move-result v1

    .line 84
    return v1

    .line 85
    :cond_2
    iget-object v4, v0, Lx5/II;->j0:Lx5/II$o0;

    .line 87
    iget-wide v4, v4, Lx5/II$o0;->O:J

    .line 89
    iget-object v8, v0, Lh6/o0o0;->u0:Lh6/l1$o;

    .line 91
    iget-object v13, v0, Lh6/o0o0;->t0:Lh6/l1;

    .line 93
    move-wide/from16 v16, p1

    .line 95
    move-wide/from16 v18, p3

    .line 97
    move-wide/from16 v14, p10

    .line 99
    move/from16 v22, p12

    .line 101
    move/from16 v23, p13

    .line 103
    move-wide/from16 v20, v4

    .line 105
    move-object/from16 v24, v8

    .line 107
    invoke-virtual/range {v13 .. v24}, Lh6/l1;->o(JJJJZZLh6/l1$o;)I

    .line 110
    move-result v4

    .line 111
    iget-object v13, v0, Lh6/o0o0;->u0:Lh6/l1$o;

    .line 113
    if-eqz v4, :cond_a

    .line 115
    if-eq v4, v12, :cond_7

    .line 117
    const/4 v5, 0x2

    .line 118
    if-eq v4, v5, :cond_6

    .line 120
    const/4 v5, 0x3

    .line 121
    if-eq v4, v5, :cond_5

    .line 123
    const/4 v1, 0x4

    .line 124
    if-eq v4, v1, :cond_4

    .line 126
    const/4 v1, 0x5

    .line 127
    if-ne v4, v1, :cond_3

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 132
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v1

    .line 140
    :cond_4
    :goto_1
    return v3

    .line 141
    :cond_5
    invoke-virtual {v0, v1, v2}, Lh6/o0o0;->u(Lx5/I;I)V

    .line 144
    iget-wide v1, v13, Lh6/l1$o;->o:J

    .line 146
    invoke-virtual {v0, v1, v2}, Lh6/o0o0;->w(J)V

    .line 149
    return v12

    .line 150
    :cond_6
    const-string v4, "dropVideoBuffer"

    .line 152
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 155
    invoke-interface {v1, v2}, Lx5/I;->OO0(I)V

    .line 158
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    invoke-virtual {v0, v3, v12}, Lh6/o0o0;->v(II)V

    .line 164
    iget-wide v1, v13, Lh6/l1$o;->o:J

    .line 166
    invoke-virtual {v0, v1, v2}, Lh6/o0o0;->w(J)V

    .line 169
    return v12

    .line 170
    :cond_7
    iget-wide v8, v13, Lh6/l1$o;->O:J

    .line 172
    iget-wide v3, v13, Lh6/l1$o;->o:J

    .line 174
    iget-wide v10, v0, Lh6/o0o0;->P0:J

    .line 176
    cmp-long v5, v8, v10

    .line 178
    if-nez v5, :cond_8

    .line 180
    invoke-virtual {v0, v1, v2}, Lh6/o0o0;->u(Lx5/I;I)V

    .line 183
    goto :goto_2

    .line 184
    :cond_8
    iget-object v5, v0, Lh6/o0o0;->W0:Lh6/II;

    .line 186
    if-eqz v5, :cond_9

    .line 188
    iget-object v11, v0, Lx5/II;->v:Landroid/media/MediaFormat;

    .line 190
    move-object/from16 v10, p14

    .line 192
    invoke-interface/range {v5 .. v11}, Lh6/II;->oo(JJLj5/ll1;Landroid/media/MediaFormat;)V

    .line 195
    :cond_9
    invoke-virtual {v0, v1, v2, v8, v9}, Lh6/o0o0;->q(Lx5/I;IJ)V

    .line 198
    :goto_2
    invoke-virtual {v0, v3, v4}, Lh6/o0o0;->w(J)V

    .line 201
    iput-wide v8, v0, Lh6/o0o0;->P0:J

    .line 203
    return v12

    .line 204
    :cond_a
    iget-object v3, v0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 212
    move-result-wide v8

    .line 213
    iget-object v5, v0, Lh6/o0o0;->W0:Lh6/II;

    .line 215
    if-eqz v5, :cond_b

    .line 217
    iget-object v11, v0, Lx5/II;->v:Landroid/media/MediaFormat;

    .line 219
    move-object/from16 v10, p14

    .line 221
    invoke-interface/range {v5 .. v11}, Lh6/II;->oo(JJLj5/ll1;Landroid/media/MediaFormat;)V

    .line 224
    :cond_b
    invoke-virtual {v0, v1, v2, v8, v9}, Lh6/o0o0;->q(Lx5/I;IJ)V

    .line 227
    iget-wide v1, v13, Lh6/l1$o;->o:J

    .line 229
    invoke-virtual {v0, v1, v2}, Lh6/o0o0;->w(J)V

    .line 232
    return v12
.end method

.method public final _ll1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lh6/ll11;->Oo0()V

    .line 8
    :cond_0
    return-void
.end method

.method public final _o(Lp5/o00;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh6/o0o0;->b1:I

    .line 4
    iget-boolean v1, p0, Lh6/o0o0;->T0:Z

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget v3, p0, Lh6/o0o0;->M0:I

    .line 11
    add-int/2addr v3, v2

    .line 12
    iput v3, p0, Lh6/o0o0;->M0:I

    .line 14
    :cond_0
    sget v3, Lm5/____;->o:I

    .line 16
    const/16 v4, 0x17

    .line 18
    if-ge v3, v4, :cond_5

    .line 20
    if-eqz v1, :cond_5

    .line 22
    iget-wide v3, p1, Lp5/o00;->o_:J

    .line 24
    invoke-virtual {p0, v3, v4}, Lx5/II;->f(J)V

    .line 27
    iget-object p1, p0, Lh6/o0o0;->Q0:Lj5/k;

    .line 29
    sget-object v1, Lj5/k;->oo:Lj5/k;

    .line 31
    invoke-virtual {p1, v1}, Lj5/k;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    iget-object v6, p0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 37
    if-nez v1, :cond_1

    .line 39
    iget-object v1, p0, Lh6/o0o0;->R0:Lj5/k;

    .line 41
    invoke-virtual {p1, v1}, Lj5/k;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 47
    iput-object p1, p0, Lh6/o0o0;->R0:Lj5/k;

    .line 49
    invoke-virtual {v6, p1}, Lh6/lIlI;->o(Lj5/k;)V

    .line 52
    :cond_1
    iget-object p1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 54
    iget v1, p1, Lq5/o0Oo;->oO:I

    .line 56
    add-int/2addr v1, v2

    .line 57
    iput v1, p1, Lq5/o0Oo;->oO:I

    .line 59
    iget-object p1, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 61
    iget v1, p1, Lh6/l1;->oO:I

    .line 63
    const/4 v5, 0x3

    .line 64
    if-eq v1, v5, :cond_2

    .line 66
    move v0, v2

    .line 67
    :cond_2
    iput v5, p1, Lh6/l1;->oO:I

    .line 69
    iget-object v1, p1, Lh6/l1;->o00:Lm5/o0O;

    .line 71
    check-cast v1, Lm5/ll11;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    move-result-wide v7

    .line 80
    invoke-static {v7, v8}, Lm5/____;->llIl(J)J

    .line 83
    move-result-wide v7

    .line 84
    iput-wide v7, p1, Lh6/l1;->OO:J

    .line 86
    if-eqz v0, :cond_4

    .line 88
    iget-object v7, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 90
    if-eqz v7, :cond_4

    .line 92
    iget-object p1, v6, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 94
    if-eqz p1, :cond_3

    .line 96
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 99
    move-result-wide v8

    .line 100
    new-instance v5, Lcom/bytedance/sdk/component/bcc/uef/o0;

    .line 102
    const/4 v10, 0x1

    .line 103
    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/component/bcc/uef/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 106
    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 109
    :cond_3
    iput-boolean v2, p0, Lh6/o0o0;->G0:Z

    .line 111
    :cond_4
    invoke-virtual {p0, v3, v4}, Lh6/o0o0;->l_(J)V

    .line 114
    :cond_5
    return-void
.end method

.method public final a(Lx5/Il;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh6/o0o0;->m(Lx5/Il;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final c(Lx5/l1;Lj5/ll1;)I
    .locals 11

    .line 1
    iget-object v0, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lj5/__________;->o0o0(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-static {v1, v1, v1, v1}, Lq5/a;->OO(IIII)I

    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object v0, p2, Lj5/ll1;->o0Oo:Lj5/ll;

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    iget-object v3, p0, Lh6/o0o0;->n0:Landroid/content/Context;

    .line 25
    invoke-static {v3, p1, p2, v0, v1}, Lh6/o0o0;->i(Landroid/content/Context;Lx5/l1;Lj5/ll1;ZZ)Ljava/util/List;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v0, :cond_2

    .line 31
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 37
    invoke-static {v3, p1, p2, v1, v1}, Lh6/o0o0;->i(Landroid/content/Context;Lx5/l1;Lj5/ll1;ZZ)Ljava/util/List;

    .line 40
    move-result-object v4

    .line 41
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_3

    .line 47
    invoke-static {v2, v1, v1, v1}, Lq5/a;->OO(IIII)I

    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_3
    iget v5, p2, Lj5/ll1;->IlIl:I

    .line 54
    if-eqz v5, :cond_5

    .line 56
    const/4 v6, 0x2

    .line 57
    if-ne v5, v6, :cond_4

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v6, v1, v1, v1}, Lq5/a;->OO(IIII)I

    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_5
    :goto_1
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lx5/Il;

    .line 71
    invoke-virtual {v5, p2}, Lx5/Il;->oO(Lj5/ll1;)Z

    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_7

    .line 77
    move v7, v2

    .line 78
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 81
    move-result v8

    .line 82
    if-ge v7, v8, :cond_7

    .line 84
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Lx5/Il;

    .line 90
    invoke-virtual {v8, p2}, Lx5/Il;->oO(Lj5/ll1;)Z

    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 96
    move v4, v1

    .line 97
    move v6, v2

    .line 98
    move-object v5, v8

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move v4, v2

    .line 104
    :goto_3
    if-eqz v6, :cond_8

    .line 106
    const/4 v7, 0x4

    .line 107
    goto :goto_4

    .line 108
    :cond_8
    const/4 v7, 0x3

    .line 109
    :goto_4
    invoke-virtual {v5, p2}, Lx5/Il;->Oo(Lj5/ll1;)Z

    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_9

    .line 115
    const/16 v8, 0x10

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const/16 v8, 0x8

    .line 120
    :goto_5
    iget-boolean v5, v5, Lx5/Il;->OO:Z

    .line 122
    if-eqz v5, :cond_a

    .line 124
    const/16 v5, 0x40

    .line 126
    goto :goto_6

    .line 127
    :cond_a
    move v5, v1

    .line 128
    :goto_6
    if-eqz v4, :cond_b

    .line 130
    const/16 v4, 0x80

    .line 132
    goto :goto_7

    .line 133
    :cond_b
    move v4, v1

    .line 134
    :goto_7
    sget v9, Lm5/____;->o:I

    .line 136
    const/16 v10, 0x1a

    .line 138
    if-lt v9, v10, :cond_c

    .line 140
    const-string v9, "video/dolby-vision"

    .line 142
    iget-object v10, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 144
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_c

    .line 150
    invoke-static {v3}, Lia/_0_o_O;->o0O(Landroid/content/Context;)Z

    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_c

    .line 156
    const/16 v4, 0x100

    .line 158
    :cond_c
    if-eqz v6, :cond_d

    .line 160
    invoke-static {v3, p1, p2, v0, v2}, Lh6/o0o0;->i(Landroid/content/Context;Lx5/l1;Lj5/ll1;ZZ)Ljava/util/List;

    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_d

    .line 170
    sget-object v0, Lx5/llIl;->o:Ljava/util/HashMap;

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    .line 174
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 177
    new-instance p1, Lq5/llIl;

    .line 179
    const/16 v2, 0xb

    .line 181
    invoke-direct {p1, p2, v2}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 184
    new-instance v2, Lbp/c;

    .line 186
    const/4 v3, 0x5

    .line 187
    invoke-direct {v2, p1, v3}, Lbp/c;-><init>(Ljava/lang/Object;I)V

    .line 190
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 193
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lx5/Il;

    .line 199
    invoke-virtual {p1, p2}, Lx5/Il;->oO(Lj5/ll1;)Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_d

    .line 205
    invoke-virtual {p1, p2}, Lx5/Il;->Oo(Lj5/ll1;)Z

    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_d

    .line 211
    const/16 v1, 0x20

    .line 213
    :cond_d
    or-int p1, v7, v8

    .line 215
    or-int/2addr p1, v1

    .line 216
    or-int/2addr p1, v5

    .line 217
    or-int/2addr p1, v4

    .line 218
    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 3
    return-object v0
.end method

.method public final k(Lx5/Il;)Landroid/view/Surface;
    .locals 5

    .line 1
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lh6/ll11;->O0O0()Landroid/view/Surface;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    return-object v0

    .line 15
    :cond_1
    sget v0, Lm5/____;->o:I

    .line 17
    const/16 v1, 0x23

    .line 19
    const/4 v2, 0x0

    .line 20
    if-lt v0, v1, :cond_2

    .line 22
    iget-boolean v0, p1, Lx5/Il;->o0O:Z

    .line 24
    if-eqz v0, :cond_2

    .line 26
    return-object v2

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Lh6/o0o0;->t(Lx5/Il;)Z

    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 34
    iget-object v0, p0, Lh6/o0o0;->E0:Lh6/o0Oo;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    iget-boolean v1, v0, Lh6/o0Oo;->l:Z

    .line 40
    iget-boolean v3, p1, Lx5/Il;->Oo:Z

    .line 42
    if-eq v1, v3, :cond_3

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {v0}, Lh6/o0Oo;->release()V

    .line 49
    iput-object v2, p0, Lh6/o0o0;->E0:Lh6/o0Oo;

    .line 51
    :cond_3
    iget-object v0, p0, Lh6/o0o0;->E0:Lh6/o0Oo;

    .line 53
    if-nez v0, :cond_b

    .line 55
    iget-object v0, p0, Lh6/o0o0;->n0:Landroid/content/Context;

    .line 57
    iget-boolean p1, p1, Lx5/Il;->Oo:Z

    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz p1, :cond_5

    .line 63
    invoke-static {v0}, Lh6/o0Oo;->o(Landroid/content/Context;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v0, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    sget v0, Lh6/o0Oo;->_________:I

    .line 74
    :goto_0
    move v0, v1

    .line 75
    :goto_1
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 78
    new-instance v0, Lh6/oOoO;

    .line 80
    invoke-direct {v0}, Lh6/oOoO;-><init>()V

    .line 83
    if-eqz p1, :cond_6

    .line 85
    sget p1, Lh6/o0Oo;->_________:I

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    move p1, v2

    .line 89
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 92
    new-instance v3, Landroid/os/Handler;

    .line 94
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 97
    move-result-object v4

    .line 98
    invoke-direct {v3, v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 101
    iput-object v3, v0, Lh6/oOoO;->_______:Landroid/os/Handler;

    .line 103
    new-instance v4, Lm5/O0O0O;

    .line 105
    invoke-direct {v4, v3}, Lm5/O0O0O;-><init>(Landroid/os/Handler;)V

    .line 108
    iput-object v4, v0, Lh6/oOoO;->l:Lm5/O0O0O;

    .line 110
    monitor-enter v0

    .line 111
    :try_start_0
    iget-object v3, v0, Lh6/oOoO;->_______:Landroid/os/Handler;

    .line 113
    invoke-virtual {v3, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 120
    :goto_3
    iget-object p1, v0, Lh6/oOoO;->__________:Lh6/o0Oo;

    .line 122
    if-nez p1, :cond_7

    .line 124
    iget-object p1, v0, Lh6/oOoO;->_________:Ljava/lang/RuntimeException;

    .line 126
    if-nez p1, :cond_7

    .line 128
    iget-object p1, v0, Lh6/oOoO;->________:Ljava/lang/Error;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    if-nez p1, :cond_7

    .line 132
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_4

    .line 138
    :catch_0
    move v2, v1

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    if-eqz v2, :cond_8

    .line 143
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 150
    :cond_8
    iget-object p1, v0, Lh6/oOoO;->_________:Ljava/lang/RuntimeException;

    .line 152
    if-nez p1, :cond_a

    .line 154
    iget-object p1, v0, Lh6/oOoO;->________:Ljava/lang/Error;

    .line 156
    if-nez p1, :cond_9

    .line 158
    iget-object p1, v0, Lh6/oOoO;->__________:Lh6/o0Oo;

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iput-object p1, p0, Lh6/o0o0;->E0:Lh6/o0Oo;

    .line 165
    goto :goto_5

    .line 166
    :cond_9
    throw p1

    .line 167
    :cond_a
    throw p1

    .line 168
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    throw p1

    .line 170
    :cond_b
    :goto_5
    iget-object p1, p0, Lh6/o0o0;->E0:Lh6/o0Oo;

    .line 172
    return-object p1
.end method

.method public final l()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lh6/o0o0;->n()V

    .line 4
    iget v0, p0, Lh6/o0o0;->O0:I

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-wide v1, p0, Lh6/o0o0;->N0:J

    .line 10
    iget-object v3, p0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 12
    iget-object v4, v3, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 14
    if-eqz v4, :cond_0

    .line 16
    new-instance v5, Lh6/llIl;

    .line 18
    invoke-direct {v5, v3, v1, v2, v0}, Lh6/llIl;-><init>(Lh6/lIlI;JI)V

    .line 21
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 26
    iput-wide v0, p0, Lh6/o0o0;->N0:J

    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lh6/o0o0;->O0:I

    .line 31
    :cond_1
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    invoke-interface {v0}, Lh6/ll11;->o00()V

    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 41
    invoke-virtual {v0}, Lh6/l1;->Oo()V

    .line 44
    return-void
.end method

.method public final l1(Ljava/lang/IllegalStateException;Lx5/Il;)Lx5/lI;
    .locals 2

    .line 1
    new-instance v0, Lh6/Oo0;

    .line 3
    iget-object v1, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 5
    invoke-direct {v0, p1, p2, v1}, Lh6/Oo0;-><init>(Ljava/lang/Throwable;Lx5/Il;Landroid/view/Surface;)V

    .line 8
    return-object v0
.end method

.method public final l1I1(F[Lj5/ll1;)F
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    aget-object v4, p2, v2

    .line 10
    iget v4, v4, Lj5/ll1;->OoOoO:F

    .line 12
    cmpl-float v5, v4, v1

    .line 14
    if-eqz v5, :cond_0

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p2, v3, v1

    .line 25
    if-nez p2, :cond_2

    .line 27
    return v1

    .line 28
    :cond_2
    mul-float/2addr v3, p1

    .line 29
    return v3
.end method

.method public final l_(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lx5/II;->l_(J)V

    .line 4
    iget-boolean p1, p0, Lh6/o0o0;->T0:Z

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget p1, p0, Lh6/o0o0;->M0:I

    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 12
    iput p1, p0, Lh6/o0o0;->M0:I

    .line 14
    :cond_0
    return-void
.end method

.method public final ll11(Lx5/l1;Lj5/ll1;Z)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/o0o0;->n0:Landroid/content/Context;

    .line 3
    iget-boolean v1, p0, Lh6/o0o0;->T0:Z

    .line 5
    invoke-static {v0, p1, p2, p3, v1}, Lh6/o0o0;->i(Landroid/content/Context;Lx5/l1;Lj5/ll1;ZZ)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    sget-object p3, Lx5/llIl;->o:Ljava/util/HashMap;

    .line 11
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    new-instance p1, Lq5/llIl;

    .line 18
    const/16 v0, 0xb

    .line 20
    invoke-direct {p1, p2, v0}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 23
    new-instance p2, Lbp/c;

    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {p2, p1, v0}, Lbp/c;-><init>(Ljava/lang/Object;I)V

    .line 29
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    return-object p3
.end method

.method public final m(Lx5/Il;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 15
    :cond_0
    sget v0, Lm5/____;->o:I

    .line 17
    const/16 v1, 0x23

    .line 19
    if-lt v0, v1, :cond_1

    .line 21
    iget-boolean v0, p1, Lx5/Il;->o0O:Z

    .line 23
    if-eqz v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Lh6/o0o0;->t(Lx5/Il;)Z

    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public final n()V
    .locals 8

    .line 1
    iget v0, p0, Lh6/o0o0;->K0:I

    .line 3
    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lh6/o0o0;->J0:J

    .line 16
    sub-long v2, v0, v2

    .line 18
    iget v4, p0, Lh6/o0o0;->K0:I

    .line 20
    iget-object v5, p0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 22
    iget-object v6, v5, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 24
    if-eqz v6, :cond_0

    .line 26
    new-instance v7, Lh6/llIl;

    .line 28
    invoke-direct {v7, v5, v4, v2, v3}, Lh6/llIl;-><init>(Lh6/lIlI;IJ)V

    .line 31
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    iput v2, p0, Lh6/o0o0;->K0:I

    .line 37
    iput-wide v0, p0, Lh6/o0o0;->J0:J

    .line 39
    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx5/II;->e0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lh6/ll11;->o()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final o0()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lx5/II;->o0()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1, v0}, Lh6/ll11;->o0o0(Z)Z

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 16
    iget-object v1, p0, Lx5/II;->t:Lx5/I;

    .line 18
    if-eqz v1, :cond_1

    .line 20
    iget-boolean v1, p0, Lh6/o0o0;->T0:Z

    .line 22
    if-eqz v1, :cond_2

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_2
    iget-object v1, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 28
    invoke-virtual {v1, v0}, Lh6/l1;->O(Z)Z

    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public final o0o0o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, p0, Lh6/o0o0;->p0:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v0}, Lh6/ll11;->release()V

    .line 12
    :cond_0
    return-void
.end method

.method public final oO(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Lh6/ll11;->oO(JJ)V
    :try_end_0
    .catch Lh6/l1I1; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    const/16 p2, 0x1b59

    .line 12
    const/4 p3, 0x0

    .line 13
    iget-object p4, p1, Lh6/l1I1;->l:Lj5/ll1;

    .line 15
    invoke-virtual {p0, p1, p4, p3, p2}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 18
    move-result-object p1

    .line 19
    throw p1

    .line 20
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lx5/II;->oO(JJ)V

    .line 23
    return-void
.end method

.method public final oOoOo()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh6/o0o0;->K0:I

    .line 4
    iget-object v1, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lh6/o0o0;->J0:J

    .line 15
    const-wide/16 v1, 0x0

    .line 17
    iput-wide v1, p0, Lh6/o0o0;->N0:J

    .line 19
    iput v0, p0, Lh6/o0o0;->O0:I

    .line 21
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-interface {v0}, Lh6/ll11;->o0Oo()V

    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 31
    invoke-virtual {v0}, Lh6/l1;->oO()V

    .line 34
    return-void
.end method

.method public final oo00(ZZ)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lx5/II;->oo00(ZZ)V

    .line 4
    iget-object p1, p0, Lq5/oOoO;->_________:Lq5/b;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-boolean p1, p1, Lq5/b;->O:Z

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget v2, p0, Lh6/o0o0;->U0:I

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v2, v1

    .line 23
    :goto_1
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 26
    iget-boolean v2, p0, Lh6/o0o0;->T0:Z

    .line 28
    if-eq v2, p1, :cond_2

    .line 30
    iput-boolean p1, p0, Lh6/o0o0;->T0:Z

    .line 32
    invoke-virtual {p0}, Lx5/II;->_oo0()V

    .line 35
    :cond_2
    iget-object p1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 37
    iget-object v2, p0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 39
    iget-object v3, v2, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 41
    if-eqz v3, :cond_3

    .line 43
    new-instance v4, Lh6/llIl;

    .line 45
    const/4 v5, 0x4

    .line 46
    invoke-direct {v4, v2, p1, v5}, Lh6/llIl;-><init>(Lh6/lIlI;Ljava/lang/Object;I)V

    .line 49
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    :cond_3
    iget-boolean p1, p0, Lh6/o0o0;->B0:Z

    .line 54
    iget-object v2, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 56
    if-nez p1, :cond_7

    .line 58
    iget-object p1, p0, Lh6/o0o0;->C0:Ljava/util/List;

    .line 60
    if-eqz p1, :cond_6

    .line 62
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 64
    if-nez p1, :cond_6

    .line 66
    new-instance p1, Lh6/oo00;

    .line 68
    iget-object v3, p0, Lh6/o0o0;->n0:Landroid/content/Context;

    .line 70
    invoke-direct {p1, v3, v2}, Lh6/oo00;-><init>(Landroid/content/Context;Lh6/l1;)V

    .line 73
    iget-object v3, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iput-object v3, p1, Lh6/oo00;->OO:Lm5/o0O;

    .line 80
    iget-boolean v3, p1, Lh6/oo00;->o0O:Z

    .line 82
    xor-int/2addr v3, v1

    .line 83
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 86
    iget-object v3, p1, Lh6/oo00;->oo:Lh6/I;

    .line 88
    if-nez v3, :cond_5

    .line 90
    iget-object v3, p1, Lh6/oo00;->o0:Lh6/l;

    .line 92
    if-nez v3, :cond_4

    .line 94
    new-instance v3, Lh6/l;

    .line 96
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object v3, p1, Lh6/oo00;->o0:Lh6/l;

    .line 101
    :cond_4
    new-instance v3, Lh6/I;

    .line 103
    iget-object v4, p1, Lh6/oo00;->o0:Lh6/l;

    .line 105
    invoke-direct {v3, v4}, Lh6/I;-><init>(Lj5/j;)V

    .line 108
    iput-object v3, p1, Lh6/oo00;->oo:Lh6/I;

    .line 110
    :cond_5
    new-instance v3, Lh6/ll;

    .line 112
    invoke-direct {v3, p1}, Lh6/ll;-><init>(Lh6/oo00;)V

    .line 115
    iput-boolean v1, p1, Lh6/oo00;->o0O:Z

    .line 117
    iput v1, v3, Lh6/ll;->o0o0:I

    .line 119
    iget-object p1, v3, Lh6/ll;->oo:Landroid/util/SparseArray;

    .line 121
    invoke-static {p1, v0}, Lm5/____;->OO0(Landroid/util/SparseArray;I)Z

    .line 124
    move-result v4

    .line 125
    xor-int/2addr v4, v1

    .line 126
    invoke-static {v4}, Lm5/l1;->OO0(Z)V

    .line 129
    new-instance v4, Lh6/O0O0O;

    .line 131
    iget-object v5, v3, Lh6/ll;->o:Landroid/content/Context;

    .line 133
    invoke-direct {v4, v3, v5, v0}, Lh6/O0O0O;-><init>(Lh6/ll;Landroid/content/Context;I)V

    .line 136
    iget-object v3, v3, Lh6/ll;->o0O:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 138
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {p1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 144
    iput-object v4, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 146
    :cond_6
    iput-boolean v1, p0, Lh6/o0o0;->B0:Z

    .line 148
    :cond_7
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 150
    if-eqz p1, :cond_c

    .line 152
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 154
    const/16 v1, 0xc

    .line 156
    invoke-direct {v0, p0, v1}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 159
    invoke-interface {p1, v0}, Lh6/ll11;->I(Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V

    .line 162
    iget-object p1, p0, Lh6/o0o0;->W0:Lh6/II;

    .line 164
    if-eqz p1, :cond_8

    .line 166
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 168
    invoke-interface {v0, p1}, Lh6/ll11;->o0O(Lh6/II;)V

    .line 171
    :cond_8
    iget-object p1, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 173
    if-eqz p1, :cond_9

    .line 175
    iget-object p1, p0, Lh6/o0o0;->F0:Lm5/l1I1;

    .line 177
    sget-object v0, Lm5/l1I1;->o0:Lm5/l1I1;

    .line 179
    invoke-virtual {p1, v0}, Lm5/l1I1;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_9

    .line 185
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 187
    iget-object v0, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 189
    iget-object v1, p0, Lh6/o0o0;->F0:Lm5/l1I1;

    .line 191
    invoke-interface {p1, v0, v1}, Lh6/ll11;->O0oo(Landroid/view/Surface;Lm5/l1I1;)V

    .line 194
    :cond_9
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 196
    iget v0, p0, Lh6/o0o0;->I0:I

    .line 198
    invoke-interface {p1, v0}, Lh6/ll11;->O0O0O(I)V

    .line 201
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 203
    iget v0, p0, Lx5/II;->r:F

    .line 205
    invoke-interface {p1, v0}, Lh6/ll11;->o0o0o(F)V

    .line 208
    iget-object p1, p0, Lh6/o0o0;->C0:Ljava/util/List;

    .line 210
    if-eqz p1, :cond_a

    .line 212
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 214
    invoke-interface {v0, p1}, Lh6/ll11;->O00(Ljava/util/List;)V

    .line 217
    :cond_a
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 219
    invoke-interface {p1, p2}, Lh6/ll11;->OoOo(Z)V

    .line 222
    iget-object p1, p0, Lx5/II;->n:Lq5/ll11;

    .line 224
    if-eqz p1, :cond_b

    .line 226
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 228
    invoke-interface {p1}, Lh6/ll11;->Oo()V

    .line 231
    :cond_b
    return-void

    .line 232
    :cond_c
    iget-object p1, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    iput-object p1, v2, Lh6/l1;->o00:Lm5/o0O;

    .line 239
    iput p2, v2, Lh6/l1;->oO:I

    .line 241
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh6/o0o0;->T0:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget v0, Lm5/____;->o:I

    .line 7
    const/16 v1, 0x17

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lx5/II;->t:Lx5/I;

    .line 14
    if-nez v1, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v2, Lh6/o0o0$oo;

    .line 19
    invoke-direct {v2, p0, v1}, Lh6/o0o0$oo;-><init>(Lh6/o0o0;Lx5/I;)V

    .line 22
    iput-object v2, p0, Lh6/o0o0;->V0:Lh6/o0o0$oo;

    .line 24
    const/16 v2, 0x21

    .line 26
    if-lt v0, v2, :cond_2

    .line 28
    new-instance v0, Landroid/os/Bundle;

    .line 30
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33
    const-string v2, "tunnel-peek"

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    invoke-interface {v1, v0}, Lx5/I;->o(Landroid/os/Bundle;)V

    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Lx5/I;IJ)V
    .locals 6

    .line 1
    const-string v0, "releaseOutputBuffer"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2, p3, p4}, Lx5/I;->o00(IJ)V

    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    iget-object p1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 14
    iget p2, p1, Lq5/o0Oo;->oO:I

    .line 16
    const/4 p3, 0x1

    .line 17
    add-int/2addr p2, p3

    .line 18
    iput p2, p1, Lq5/o0Oo;->oO:I

    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lh6/o0o0;->L0:I

    .line 23
    iget-object p2, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 25
    if-nez p2, :cond_3

    .line 27
    iget-object p2, p0, Lh6/o0o0;->Q0:Lj5/k;

    .line 29
    sget-object p4, Lj5/k;->oo:Lj5/k;

    .line 31
    invoke-virtual {p2, p4}, Lj5/k;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p4

    .line 35
    iget-object v1, p0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 37
    if-nez p4, :cond_0

    .line 39
    iget-object p4, p0, Lh6/o0o0;->R0:Lj5/k;

    .line 41
    invoke-virtual {p2, p4}, Lj5/k;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_0

    .line 47
    iput-object p2, p0, Lh6/o0o0;->R0:Lj5/k;

    .line 49
    invoke-virtual {v1, p2}, Lh6/lIlI;->o(Lj5/k;)V

    .line 52
    :cond_0
    iget-object p2, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 54
    iget p4, p2, Lh6/l1;->oO:I

    .line 56
    const/4 v0, 0x3

    .line 57
    if-eq p4, v0, :cond_1

    .line 59
    move p1, p3

    .line 60
    :cond_1
    iput v0, p2, Lh6/l1;->oO:I

    .line 62
    iget-object p4, p2, Lh6/l1;->o00:Lm5/o0O;

    .line 64
    check-cast p4, Lm5/ll11;

    .line 66
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    move-result-wide v2

    .line 73
    invoke-static {v2, v3}, Lm5/____;->llIl(J)J

    .line 76
    move-result-wide v2

    .line 77
    iput-wide v2, p2, Lh6/l1;->OO:J

    .line 79
    if-eqz p1, :cond_3

    .line 81
    iget-object v2, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 83
    if-eqz v2, :cond_3

    .line 85
    iget-object p1, v1, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 87
    if-eqz p1, :cond_2

    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    move-result-wide v3

    .line 93
    new-instance v0, Lcom/bytedance/sdk/component/bcc/uef/o0;

    .line 95
    const/4 v5, 0x1

    .line 96
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/bcc/uef/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    :cond_2
    iput-boolean p3, p0, Lh6/o0o0;->G0:Z

    .line 104
    :cond_3
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 12
    iget-object v3, p0, Lh6/o0o0;->q0:Lh6/lIlI;

    .line 14
    if-eq v0, p1, :cond_a

    .line 16
    iput-object p1, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 18
    iget-object v0, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 20
    iget-object v2, p0, Lh6/o0o0;->t0:Lh6/l1;

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {v2, p1}, Lh6/l1;->o0O(Landroid/view/Surface;)V

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lh6/o0o0;->G0:Z

    .line 30
    iget v0, p0, Lq5/oOoO;->_0:I

    .line 32
    iget-object v4, p0, Lx5/II;->t:Lx5/I;

    .line 34
    if-eqz v4, :cond_5

    .line 36
    iget-object v5, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 38
    if-nez v5, :cond_5

    .line 40
    iget-object v5, p0, Lx5/II;->A:Lx5/Il;

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p0, v5}, Lh6/o0o0;->m(Lx5/Il;)Z

    .line 48
    move-result v6

    .line 49
    sget v7, Lm5/____;->o:I

    .line 51
    const/16 v8, 0x17

    .line 53
    if-lt v7, v8, :cond_4

    .line 55
    if-eqz v6, :cond_4

    .line 57
    iget-boolean v6, p0, Lh6/o0o0;->y0:Z

    .line 59
    if-nez v6, :cond_4

    .line 61
    invoke-virtual {p0, v5}, Lh6/o0o0;->k(Lx5/Il;)Landroid/view/Surface;

    .line 64
    move-result-object v5

    .line 65
    if-lt v7, v8, :cond_2

    .line 67
    if-eqz v5, :cond_2

    .line 69
    invoke-interface {v4, v5}, Lx5/I;->Oo0(Landroid/view/Surface;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v5, 0x23

    .line 75
    if-lt v7, v5, :cond_3

    .line 77
    invoke-interface {v4}, Lx5/I;->Oo()V

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 86
    throw p1

    .line 87
    :cond_4
    invoke-virtual {p0}, Lx5/II;->_oo0()V

    .line 90
    invoke-virtual {p0}, Lx5/II;->___()V

    .line 93
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 95
    iget-object p1, p0, Lh6/o0o0;->R0:Lj5/k;

    .line 97
    if-eqz p1, :cond_7

    .line 99
    invoke-virtual {v3, p1}, Lh6/lIlI;->o(Lj5/k;)V

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    iput-object v1, p0, Lh6/o0o0;->R0:Lj5/k;

    .line 105
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 107
    if-eqz p1, :cond_7

    .line 109
    invoke-interface {p1}, Lh6/ll11;->OoOoO()V

    .line 112
    :cond_7
    :goto_2
    const/4 p1, 0x2

    .line 113
    if-ne v0, p1, :cond_9

    .line 115
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 117
    const/4 v0, 0x1

    .line 118
    if-eqz p1, :cond_8

    .line 120
    invoke-interface {p1, v0}, Lh6/ll11;->l(Z)V

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    invoke-virtual {v2, v0}, Lh6/l1;->o0(Z)V

    .line 127
    :cond_9
    :goto_3
    invoke-virtual {p0}, Lh6/o0o0;->p()V

    .line 130
    return-void

    .line 131
    :cond_a
    if-eqz p1, :cond_c

    .line 133
    iget-object p1, p0, Lh6/o0o0;->R0:Lj5/k;

    .line 135
    if-eqz p1, :cond_b

    .line 137
    invoke-virtual {v3, p1}, Lh6/lIlI;->o(Lj5/k;)V

    .line 140
    :cond_b
    iget-object v4, p0, Lh6/o0o0;->D0:Landroid/view/Surface;

    .line 142
    if-eqz v4, :cond_c

    .line 144
    iget-boolean p1, p0, Lh6/o0o0;->G0:Z

    .line 146
    if-eqz p1, :cond_c

    .line 148
    iget-object p1, v3, Lh6/lIlI;->o:Landroid/os/Handler;

    .line 150
    if-eqz p1, :cond_c

    .line 152
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 155
    move-result-wide v5

    .line 156
    new-instance v2, Lcom/bytedance/sdk/component/bcc/uef/o0;

    .line 158
    const/4 v7, 0x1

    .line 159
    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/bcc/uef/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 162
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 165
    :cond_c
    return-void
.end method

.method public final s(JJZZ)Z
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iget-wide v2, p0, Lh6/o0o0;->v0:J

    .line 8
    cmp-long v0, v2, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-wide v5, p0, Lq5/oOoO;->_l0o:J

    .line 16
    const-wide/32 v7, 0x30d40

    .line 19
    add-long/2addr v5, v7

    .line 20
    cmp-long v0, p3, v5

    .line 22
    if-lez v0, :cond_0

    .line 24
    cmp-long v0, p1, v2

    .line 26
    if-gez v0, :cond_0

    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    iput-boolean v0, p0, Lh6/o0o0;->a1:Z

    .line 33
    :cond_1
    const-wide/32 v2, -0x7a120

    .line 36
    cmp-long p1, p1, v2

    .line 38
    if-gez p1, :cond_6

    .line 40
    if-nez p5, :cond_6

    .line 42
    iget-object p1, p0, Lq5/oOoO;->_o:La6/_oo0;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    iget-wide v2, p0, Lq5/oOoO;->_o0l:J

    .line 49
    sub-long/2addr p3, v2

    .line 50
    invoke-interface {p1, p3, p4}, La6/_oo0;->o0Oo(J)I

    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-object p2, p0, Lh6/o0o0;->w0:Ljava/util/PriorityQueue;

    .line 59
    if-eqz p6, :cond_3

    .line 61
    iget-object p3, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 63
    iget p4, p3, Lq5/o0Oo;->oo:I

    .line 65
    add-int/2addr p4, p1

    .line 66
    iput p4, p3, Lq5/o0Oo;->oo:I

    .line 68
    iget p1, p3, Lq5/o0Oo;->Oo:I

    .line 70
    iget p5, p0, Lh6/o0o0;->M0:I

    .line 72
    add-int/2addr p1, p5

    .line 73
    iput p1, p3, Lq5/o0Oo;->Oo:I

    .line 75
    invoke-virtual {p2}, Ljava/util/PriorityQueue;->size()I

    .line 78
    move-result p1

    .line 79
    add-int/2addr p1, p4

    .line 80
    iput p1, p3, Lq5/o0Oo;->oo:I

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object p3, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 85
    iget p4, p3, Lq5/o0Oo;->OO0:I

    .line 87
    add-int/2addr p4, v4

    .line 88
    iput p4, p3, Lq5/o0Oo;->OO0:I

    .line 90
    invoke-virtual {p2}, Ljava/util/PriorityQueue;->size()I

    .line 93
    move-result p2

    .line 94
    add-int/2addr p2, p1

    .line 95
    iget p1, p0, Lh6/o0o0;->M0:I

    .line 97
    invoke-virtual {p0, p2, p1}, Lh6/o0o0;->v(II)V

    .line 100
    :goto_1
    invoke-virtual {p0}, Lx5/II;->llIl()Z

    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 106
    invoke-virtual {p0}, Lx5/II;->___()V

    .line 109
    :cond_4
    iget-object p1, p0, Lh6/o0o0;->A0:Lh6/ll11;

    .line 111
    if-eqz p1, :cond_5

    .line 113
    invoke-interface {p1, v1}, Lh6/ll11;->oOoOo(Z)V

    .line 116
    :cond_5
    return v4

    .line 117
    :cond_6
    :goto_2
    return v1
.end method

.method public final t(Lx5/Il;)Z
    .locals 2

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-boolean v0, p0, Lh6/o0o0;->T0:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p1, Lx5/Il;->o:Ljava/lang/String;

    .line 13
    invoke-static {v0}, Lh6/o0o0;->g(Ljava/lang/String;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-boolean p1, p1, Lx5/Il;->Oo:Z

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lh6/o0o0;->n0:Landroid/content/Context;

    .line 25
    invoke-static {p1}, Lh6/o0Oo;->o(Landroid/content/Context;)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final u(Lx5/I;I)V
    .locals 1

    .line 1
    const-string v0, "skipVideoBuffer"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1, p2}, Lx5/I;->OO0(I)V

    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 12
    iget-object p1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 14
    iget p2, p1, Lq5/o0Oo;->Oo:I

    .line 16
    add-int/lit8 p2, p2, 0x1

    .line 18
    iput p2, p1, Lq5/o0Oo;->Oo:I

    .line 20
    return-void
.end method

.method public final v(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 3
    iget v1, v0, Lq5/o0Oo;->o0O:I

    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lq5/o0Oo;->o0O:I

    .line 8
    add-int/2addr p1, p2

    .line 9
    iget p2, v0, Lq5/o0Oo;->OO:I

    .line 11
    add-int/2addr p2, p1

    .line 12
    iput p2, v0, Lq5/o0Oo;->OO:I

    .line 14
    iget p2, p0, Lh6/o0o0;->K0:I

    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Lh6/o0o0;->K0:I

    .line 19
    iget p2, p0, Lh6/o0o0;->L0:I

    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Lh6/o0o0;->L0:I

    .line 24
    iget p1, v0, Lq5/o0Oo;->Oo0:I

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lq5/o0Oo;->Oo0:I

    .line 32
    iget p1, p0, Lh6/o0o0;->r0:I

    .line 34
    if-lez p1, :cond_0

    .line 36
    iget p2, p0, Lh6/o0o0;->K0:I

    .line 38
    if-lt p2, p1, :cond_0

    .line 40
    invoke-virtual {p0}, Lh6/o0o0;->n()V

    .line 43
    :cond_0
    return-void
.end method

.method public final w(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 3
    iget-wide v1, v0, Lq5/o0Oo;->oo0:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    iput-wide v1, v0, Lq5/o0Oo;->oo0:J

    .line 8
    iget v1, v0, Lq5/o0Oo;->o00:I

    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 12
    iput v1, v0, Lq5/o0Oo;->o00:I

    .line 14
    iget-wide v0, p0, Lh6/o0o0;->N0:J

    .line 16
    add-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lh6/o0o0;->N0:J

    .line 19
    iget p1, p0, Lh6/o0o0;->O0:I

    .line 21
    add-int/lit8 p1, p1, 0x1

    .line 23
    iput p1, p0, Lh6/o0o0;->O0:I

    .line 25
    return-void
.end method
