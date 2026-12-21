.class public final Lf0/pc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lg/o;

.field private static final Oo:Lg/o;

.field public static final o:Lf0/pc;

.field private static final o0:Lg/o;

.field private static final oO:Lg/o;

.field private static final oo:Lg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/pc;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/pc;->o:Lf0/pc;

    .line 8
    sget-object v0, Li0/_;->o:Li0/_;

    .line 10
    invoke-virtual {v0}, Li0/_;->O()Lg/o00;

    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lf0/pc;->O:Lg/o;

    .line 16
    invoke-virtual {v0}, Li0/_;->oO()Lg/o00;

    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lf0/pc;->o0:Lg/o;

    .line 22
    invoke-virtual {v0}, Li0/_;->oo()Lg/o00;

    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lf0/pc;->oo:Lg/o;

    .line 28
    invoke-virtual {v0}, Li0/_;->o0()Lg/o00;

    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lf0/pc;->oO:Lg/o;

    .line 34
    invoke-virtual {v0}, Li0/_;->o()Lg/o00;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lf0/pc;->Oo:Lg/o;

    .line 40
    return-void
.end method


# virtual methods
.method public final O()Lg/o;
    .locals 1

    .line 1
    sget-object v0, Lf0/pc;->O:Lg/o;

    .line 3
    return-object v0
.end method

.method public final o()Lg/o;
    .locals 1

    .line 1
    sget-object v0, Lf0/pc;->Oo:Lg/o;

    .line 3
    return-object v0
.end method

.method public final o0()Lg/o;
    .locals 1

    .line 1
    sget-object v0, Lf0/pc;->oO:Lg/o;

    .line 3
    return-object v0
.end method

.method public final oO()Lg/o;
    .locals 1

    .line 1
    sget-object v0, Lf0/pc;->o0:Lg/o;

    .line 3
    return-object v0
.end method

.method public final oo()Lg/o;
    .locals 1

    .line 1
    sget-object v0, Lf0/pc;->oo:Lg/o;

    .line 3
    return-object v0
.end method
