.class public final Li0/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lg/o00;

.field private static final OO:Lg/o00;

.field private static final OO0:Lg/o00;

.field private static final Oo:Lg/o00;

.field private static final Oo0:Lg/o00;

.field public static final o:Li0/_;

.field private static final o0:Lg/o00;

.field private static final o00:Lg/o00;

.field private static final o0O:Lg/o00;

.field private static final oO:Lg/o00;

.field private static final oo:Lg/o00;

.field private static final oo0:Le1/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li0/_;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li0/_;->o:Li0/_;

    .line 8
    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    .line 10
    double-to-float v0, v0

    .line 11
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    invoke-static {v0}, Lg/o0o0;->o0(F)Lg/o00;

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Li0/_;->O:Lg/o00;

    .line 19
    const-wide/16 v1, 0x0

    .line 21
    double-to-float v1, v1

    .line 22
    invoke-static {v0, v0, v1, v1}, Lg/o0o0;->oo(FFFF)Lg/o00;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Li0/_;->o0:Lg/o00;

    .line 28
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 30
    double-to-float v0, v2

    .line 31
    invoke-static {v0}, Lg/o0o0;->o0(F)Lg/o00;

    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Li0/_;->oo:Lg/o00;

    .line 37
    invoke-static {v0, v0, v1, v1}, Lg/o0o0;->oo(FFFF)Lg/o00;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Li0/_;->oO:Lg/o00;

    .line 43
    invoke-static {}, Lg/o0o0;->Oo()Lg/o00;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Li0/_;->Oo:Lg/o00;

    .line 49
    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    .line 51
    double-to-float v0, v2

    .line 52
    invoke-static {v0}, Lg/o0o0;->o0(F)Lg/o00;

    .line 55
    move-result-object v2

    .line 56
    sput-object v2, Li0/_;->OO:Lg/o00;

    .line 58
    invoke-static {v1, v0, v0, v1}, Lg/o0o0;->oo(FFFF)Lg/o00;

    .line 61
    move-result-object v2

    .line 62
    sput-object v2, Li0/_;->o0O:Lg/o00;

    .line 64
    invoke-static {v0, v0, v1, v1}, Lg/o0o0;->oo(FFFF)Lg/o00;

    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Li0/_;->Oo0:Lg/o00;

    .line 70
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    .line 72
    double-to-float v0, v0

    .line 73
    invoke-static {v0}, Lg/o0o0;->o0(F)Lg/o00;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Li0/_;->OO0:Lg/o00;

    .line 79
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Li0/_;->oo0:Le1/l0;

    .line 85
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 87
    double-to-float v0, v0

    .line 88
    invoke-static {v0}, Lg/o0o0;->o0(F)Lg/o00;

    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Li0/_;->o00:Lg/o00;

    .line 94
    return-void
.end method


# virtual methods
.method public final O()Lg/o00;
    .locals 1

    .line 1
    sget-object v0, Li0/_;->oo:Lg/o00;

    .line 3
    return-object v0
.end method

.method public final o()Lg/o00;
    .locals 1

    .line 1
    sget-object v0, Li0/_;->O:Lg/o00;

    .line 3
    return-object v0
.end method

.method public final o0()Lg/o00;
    .locals 1

    .line 1
    sget-object v0, Li0/_;->OO:Lg/o00;

    .line 3
    return-object v0
.end method

.method public final oO()Lg/o00;
    .locals 1

    .line 1
    sget-object v0, Li0/_;->o00:Lg/o00;

    .line 3
    return-object v0
.end method

.method public final oo()Lg/o00;
    .locals 1

    .line 1
    sget-object v0, Li0/_;->OO0:Lg/o00;

    .line 3
    return-object v0
.end method
