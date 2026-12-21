.class public abstract L_o0l/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_o0l/IlIlI;

.field private static final o:L_o0l/IlIlI;

.field private static final o0:L_o0l/IlIlI;

.field private static final oo:L_o0l/IlIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, L_o0l/lIlI;

    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, L_o0l/lIlI;-><init>(FFFF)V

    .line 15
    sput-object v0, L_o0l/_;->o:L_o0l/IlIlI;

    .line 17
    new-instance v0, L_o0l/lIlI;

    .line 19
    invoke-direct {v0, v2, v2, v3, v4}, L_o0l/lIlI;-><init>(FFFF)V

    .line 22
    sput-object v0, L_o0l/_;->O:L_o0l/IlIlI;

    .line 24
    new-instance v0, L_o0l/lIlI;

    .line 26
    invoke-direct {v0, v1, v2, v4, v4}, L_o0l/lIlI;-><init>(FFFF)V

    .line 29
    sput-object v0, L_o0l/_;->o0:L_o0l/IlIlI;

    .line 31
    new-instance v0, L_o0l/I1I1I;

    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    sput-object v0, L_o0l/_;->oo:L_o0l/IlIlI;

    .line 38
    return-void
.end method

.method public static final O()L_o0l/IlIlI;
    .locals 1

    .line 1
    sget-object v0, L_o0l/_;->o:L_o0l/IlIlI;

    .line 3
    return-object v0
.end method

.method public static final o()L_o0l/IlIlI;
    .locals 1

    .line 1
    sget-object v0, L_o0l/_;->o0:L_o0l/IlIlI;

    .line 3
    return-object v0
.end method

.method public static final o0()L_o0l/IlIlI;
    .locals 1

    .line 1
    sget-object v0, L_o0l/_;->oo:L_o0l/IlIlI;

    .line 3
    return-object v0
.end method

.method public static final oo()L_o0l/IlIlI;
    .locals 1

    .line 1
    sget-object v0, L_o0l/_;->O:L_o0l/IlIlI;

    .line 3
    return-object v0
.end method
