.class public final Li0/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_o0l/lIlI;

.field private static final OO:L_o0l/lIlI;

.field private static final OO0:L_o0l/lIlI;

.field private static final Oo:L_o0l/lIlI;

.field private static final Oo0:L_o0l/lIlI;

.field public static final o:Li0/II1;

.field private static final o0:L_o0l/lIlI;

.field private static final o0O:L_o0l/lIlI;

.field private static final oO:L_o0l/lIlI;

.field private static final oo:L_o0l/lIlI;

.field private static final oo0:L_o0l/lIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Li0/II1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li0/II1;->o:Li0/II1;

    .line 8
    new-instance v0, L_o0l/lIlI;

    .line 10
    const v1, 0x3e4ccccd    # 0.2f

    .line 13
    const/4 v2, 0x0

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    invoke-direct {v0, v1, v2, v2, v3}, L_o0l/lIlI;-><init>(FFFF)V

    .line 19
    sput-object v0, Li0/II1;->O:L_o0l/lIlI;

    .line 21
    new-instance v0, L_o0l/lIlI;

    .line 23
    const v4, 0x3f4ccccd    # 0.8f

    .line 26
    const v5, 0x3e19999a    # 0.15f

    .line 29
    const v6, 0x3e99999a    # 0.3f

    .line 32
    invoke-direct {v0, v6, v2, v4, v5}, L_o0l/lIlI;-><init>(FFFF)V

    .line 35
    sput-object v0, Li0/II1;->o0:L_o0l/lIlI;

    .line 37
    new-instance v0, L_o0l/lIlI;

    .line 39
    const v4, 0x3f333333    # 0.7f

    .line 42
    const v5, 0x3dcccccd    # 0.1f

    .line 45
    const v7, 0x3d4ccccd    # 0.05f

    .line 48
    invoke-direct {v0, v7, v4, v5, v3}, L_o0l/lIlI;-><init>(FFFF)V

    .line 51
    sput-object v0, Li0/II1;->oo:L_o0l/lIlI;

    .line 53
    new-instance v0, L_o0l/lIlI;

    .line 55
    const v4, 0x3ecccccd    # 0.4f

    .line 58
    invoke-direct {v0, v4, v2, v1, v3}, L_o0l/lIlI;-><init>(FFFF)V

    .line 61
    sput-object v0, Li0/II1;->oO:L_o0l/lIlI;

    .line 63
    new-instance v0, L_o0l/lIlI;

    .line 65
    invoke-direct {v0, v4, v2, v3, v3}, L_o0l/lIlI;-><init>(FFFF)V

    .line 68
    sput-object v0, Li0/II1;->Oo:L_o0l/lIlI;

    .line 70
    new-instance v0, L_o0l/lIlI;

    .line 72
    invoke-direct {v0, v2, v2, v1, v3}, L_o0l/lIlI;-><init>(FFFF)V

    .line 75
    sput-object v0, Li0/II1;->OO:L_o0l/lIlI;

    .line 77
    new-instance v0, L_o0l/lIlI;

    .line 79
    invoke-direct {v0, v2, v2, v3, v3}, L_o0l/lIlI;-><init>(FFFF)V

    .line 82
    sput-object v0, Li0/II1;->o0O:L_o0l/lIlI;

    .line 84
    new-instance v0, L_o0l/lIlI;

    .line 86
    invoke-direct {v0, v1, v2, v2, v3}, L_o0l/lIlI;-><init>(FFFF)V

    .line 89
    sput-object v0, Li0/II1;->Oo0:L_o0l/lIlI;

    .line 91
    new-instance v0, L_o0l/lIlI;

    .line 93
    invoke-direct {v0, v6, v2, v3, v3}, L_o0l/lIlI;-><init>(FFFF)V

    .line 96
    sput-object v0, Li0/II1;->OO0:L_o0l/lIlI;

    .line 98
    new-instance v0, L_o0l/lIlI;

    .line 100
    invoke-direct {v0, v2, v2, v2, v3}, L_o0l/lIlI;-><init>(FFFF)V

    .line 103
    sput-object v0, Li0/II1;->oo0:L_o0l/lIlI;

    .line 105
    return-void
.end method


# virtual methods
.method public final O()L_o0l/lIlI;
    .locals 1

    .line 1
    sget-object v0, Li0/II1;->o0O:L_o0l/lIlI;

    .line 3
    return-object v0
.end method

.method public final o()L_o0l/lIlI;
    .locals 1

    .line 1
    sget-object v0, Li0/II1;->O:L_o0l/lIlI;

    .line 3
    return-object v0
.end method
