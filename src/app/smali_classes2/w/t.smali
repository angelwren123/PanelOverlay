.class public abstract Lw/t;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lw/u;

.field public static final synthetic OO:I

.field private static final Oo:Le0/o0o0;

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field private static final o0:Lw/u;

.field private static final oO:Le0/o0o0;

.field private static final oo:Le0/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ls9/o0Oo;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Ls9/o0Oo;-><init>(I)V

    .line 8
    invoke-static {v0}, Lj0/I1I1I;->oo(Llj/o;)Lj0/z0;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lw/t;->o:Lj0/z0;

    .line 14
    new-instance v1, Lw/u;

    .line 16
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget v3, Lx2/oo00;->_________:F

    .line 23
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-wide v4, Le1/l_;->oo0:J

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct/range {v1 .. v6}, Lw/u;-><init>(ZFJLkotlin/jvm/internal/ll1;)V

    .line 35
    sput-object v1, Lw/t;->O:Lw/u;

    .line 37
    new-instance v2, Lw/u;

    .line 39
    move-wide v5, v4

    .line 40
    move v4, v3

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v2 .. v7}, Lw/u;-><init>(ZFJLkotlin/jvm/internal/ll1;)V

    .line 46
    sput-object v2, Lw/t;->o0:Lw/u;

    .line 48
    new-instance v0, Le0/o0o0;

    .line 50
    const v1, 0x3e23d70a    # 0.16f

    .line 53
    const v2, 0x3e75c28f    # 0.24f

    .line 56
    const v3, 0x3da3d70a    # 0.08f

    .line 59
    invoke-direct {v0, v1, v2, v3, v2}, Le0/o0o0;-><init>(FFFF)V

    .line 62
    sput-object v0, Lw/t;->oo:Le0/o0o0;

    .line 64
    new-instance v0, Le0/o0o0;

    .line 66
    const v1, 0x3df5c28f    # 0.12f

    .line 69
    const v2, 0x3d23d70a    # 0.04f

    .line 72
    invoke-direct {v0, v3, v1, v2, v1}, Le0/o0o0;-><init>(FFFF)V

    .line 75
    sput-object v0, Lw/t;->oO:Le0/o0o0;

    .line 77
    new-instance v0, Le0/o0o0;

    .line 79
    const v4, 0x3dcccccd    # 0.1f

    .line 82
    invoke-direct {v0, v3, v1, v2, v4}, Le0/o0o0;-><init>(FFFF)V

    .line 85
    sput-object v0, Lw/t;->Oo:Le0/o0o0;

    .line 87
    return-void
.end method

.method public static final synthetic O()Le0/o0o0;
    .locals 1

    .line 1
    sget-object v0, Lw/t;->oo:Le0/o0o0;

    .line 3
    return-object v0
.end method

.method public static final synthetic o()Le0/o0o0;
    .locals 1

    .line 1
    sget-object v0, Lw/t;->Oo:Le0/o0o0;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0()Le0/o0o0;
    .locals 1

    .line 1
    sget-object v0, Lw/t;->oO:Le0/o0o0;

    .line 3
    return-object v0
.end method

.method public static final oO(ZFJ)L_0ol/m;
    .locals 6

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lx2/oo00;->_________:F

    .line 8
    invoke-static {p1, v0}, Lx2/oo00;->o0(FF)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-wide v0, Le1/l_;->oo0:J

    .line 21
    invoke-static {p2, p3, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    if-eqz p0, :cond_0

    .line 29
    sget-object p0, Lw/t;->O:Lw/u;

    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lw/t;->o0:Lw/u;

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance v0, Lw/u;

    .line 37
    const/4 v5, 0x0

    .line 38
    move v1, p0

    .line 39
    move v2, p1

    .line 40
    move-wide v3, p2

    .line 41
    invoke-direct/range {v0 .. v5}, Lw/u;-><init>(ZFJLkotlin/jvm/internal/ll1;)V

    .line 44
    return-object v0
.end method

.method public static final oo()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lw/t;->o:Lj0/z0;

    .line 3
    return-object v0
.end method
