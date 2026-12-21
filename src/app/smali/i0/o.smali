.class public final Li0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Li0/Oo0;

.field public static final o:Li0/o;

.field public static final o0:F

.field private static final oo:Li0/I1I1I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li0/o;->o:Li0/o;

    .line 8
    sget-object v0, Li0/Oo0;->_1_l_I:Li0/Oo0;

    .line 10
    sput-object v0, Li0/o;->O:Li0/Oo0;

    .line 12
    sget-object v0, Li0/oo00;->o:Li0/oo00;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const-wide/high16 v0, 0x4054000000000000L    # 80.0

    .line 19
    double-to-float v0, v0

    .line 20
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 22
    sput v0, Li0/o;->o0:F

    .line 24
    sget-object v0, Li0/I1I1I;->_l:Li0/I1I1I;

    .line 26
    sput-object v0, Li0/o;->oo:Li0/I1I1I;

    .line 28
    return-void
.end method


# virtual methods
.method public final O()Li0/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Li0/o;->oo:Li0/I1I1I;

    .line 3
    return-object v0
.end method

.method public final o()Li0/Oo0;
    .locals 1

    .line 1
    sget-object v0, Li0/o;->O:Li0/Oo0;

    .line 3
    return-object v0
.end method
