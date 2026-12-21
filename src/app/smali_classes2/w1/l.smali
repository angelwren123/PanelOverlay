.class public final Lw1/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lw1/I;

.field private static final OO:Lw1/Il;

.field private static final Oo:Lw1/I;

.field public static final synthetic o:Lw1/l;

.field private static final o0:Lw1/I;

.field private static final o0O:Lw1/I;

.field private static final oO:Lw1/I;

.field private static final oo:Lw1/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw1/l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw1/l;->o:Lw1/l;

    .line 8
    new-instance v0, Lp2/__;

    .line 10
    const/16 v1, 0x15

    .line 12
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 15
    sput-object v0, Lw1/l;->O:Lw1/I;

    .line 17
    new-instance v0, Lp2/__;

    .line 19
    const/16 v1, 0x19

    .line 21
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 24
    sput-object v0, Lw1/l;->o0:Lw1/I;

    .line 26
    new-instance v0, Lp2/__;

    .line 28
    const/16 v1, 0x17

    .line 30
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 33
    sput-object v0, Lw1/l;->oo:Lw1/I;

    .line 35
    new-instance v0, Lp2/__;

    .line 37
    const/16 v1, 0x18

    .line 39
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 42
    sput-object v0, Lw1/l;->oO:Lw1/I;

    .line 44
    new-instance v0, Lp2/__;

    .line 46
    const/16 v1, 0x1a

    .line 48
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 51
    sput-object v0, Lw1/l;->Oo:Lw1/I;

    .line 53
    new-instance v0, Lw1/Il;

    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    invoke-direct {v0, v1}, Lw1/Il;-><init>(F)V

    .line 60
    sput-object v0, Lw1/l;->OO:Lw1/Il;

    .line 62
    new-instance v0, Lp2/__;

    .line 64
    const/16 v1, 0x16

    .line 66
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 69
    sput-object v0, Lw1/l;->o0O:Lw1/I;

    .line 71
    return-void
.end method


# virtual methods
.method public final O()Lw1/I;
    .locals 1

    .line 1
    sget-object v0, Lw1/l;->o0:Lw1/I;

    .line 3
    return-object v0
.end method

.method public final o()Lw1/I;
    .locals 1

    .line 1
    sget-object v0, Lw1/l;->O:Lw1/I;

    .line 3
    return-object v0
.end method

.method public final o0()Lw1/I;
    .locals 1

    .line 1
    sget-object v0, Lw1/l;->Oo:Lw1/I;

    .line 3
    return-object v0
.end method
