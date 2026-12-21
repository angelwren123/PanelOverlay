.class public final Li0/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Li0/Oo0;

.field private static final O00:Li0/Oo0;

.field public static final OO:F

.field private static final OO0:Li0/Oo0;

.field public static final Oo:F

.field public static final Oo0:F

.field public static final o:Li0/l;

.field public static final o0:F

.field public static final o00:F

.field private static final o0O:Li0/Oo0;

.field private static final oO:Li0/I1I1I;

.field public static final oo:F

.field private static final oo0:Li0/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li0/l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li0/l;->o:Li0/l;

    .line 8
    sget-object v0, Li0/Oo0;->_ll1:Li0/Oo0;

    .line 10
    sput-object v0, Li0/l;->O:Li0/Oo0;

    .line 12
    sget-object v0, Li0/oo00;->o:Li0/oo00;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget v1, Li0/oo00;->oO:F

    .line 19
    sput v1, Li0/l;->o0:F

    .line 21
    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    .line 23
    double-to-float v2, v2

    .line 24
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 26
    sput v2, Li0/l;->oo:F

    .line 28
    sget-object v3, Li0/I1I1I;->o_:Li0/I1I1I;

    .line 30
    sput-object v3, Li0/l;->oO:Li0/I1I1I;

    .line 32
    sput v2, Li0/l;->Oo:F

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sput v1, Li0/l;->OO:F

    .line 39
    sget-object v2, Li0/Oo0;->_0:Li0/Oo0;

    .line 41
    sput-object v2, Li0/l;->o0O:Li0/Oo0;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget v3, Li0/oo00;->Oo:F

    .line 48
    sput v3, Li0/l;->Oo0:F

    .line 50
    sput-object v2, Li0/l;->OO0:Li0/Oo0;

    .line 52
    sput-object v2, Li0/l;->oo0:Li0/Oo0;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sput v1, Li0/l;->o00:F

    .line 71
    sput-object v2, Li0/l;->O00:Li0/Oo0;

    .line 73
    return-void
.end method


# virtual methods
.method public final O()Li0/I1I1I;
    .locals 1

    .line 1
    sget-object v0, Li0/l;->oO:Li0/I1I1I;

    .line 3
    return-object v0
.end method

.method public final o()Li0/Oo0;
    .locals 1

    .line 1
    sget-object v0, Li0/l;->O:Li0/Oo0;

    .line 3
    return-object v0
.end method
