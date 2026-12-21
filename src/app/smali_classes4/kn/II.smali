.class public final Lkn/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lg/o00;

.field public static final o:Lkn/II;

.field private static final o0:Lg/o00;

.field private static final oO:Lg/o00;

.field private static final oo:Lg/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkn/II;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lkn/II;->o:Lkn/II;

    .line 8
    const/16 v0, 0x1c

    .line 10
    int-to-float v0, v0

    .line 11
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    const/4 v1, 0x0

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-static {v0, v0, v1, v1}, Lg/o0o0;->oo(FFFF)Lg/o00;

    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Lkn/II;->O:Lg/o00;

    .line 21
    invoke-static {v1, v1, v0, v0}, Lg/o0o0;->oo(FFFF)Lg/o00;

    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lkn/II;->o0:Lg/o00;

    .line 27
    const/4 v1, 0x4

    .line 28
    int-to-float v1, v1

    .line 29
    invoke-static {v1, v1, v1, v1}, Lg/o0o0;->oo(FFFF)Lg/o00;

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lkn/II;->oo:Lg/o00;

    .line 35
    invoke-static {v0, v0, v0, v0}, Lg/o0o0;->oo(FFFF)Lg/o00;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lkn/II;->oO:Lg/o00;

    .line 41
    return-void

    nop
.end method


# virtual methods
.method public final O()Lg/o00;
    .locals 1

    .line 1
    sget-object v0, Lkn/II;->O:Lg/o00;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Lg/o00;
    .locals 1

    .line 1
    sget-object v0, Lkn/II;->oo:Lg/o00;

    .line 3
    return-object v0

    nop
.end method
