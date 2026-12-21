.class public abstract Ls1/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ls1/II1;

.field private static final o:Ls1/II1;

.field private static final o0:Ls1/II1;

.field private static final oo:Ls1/II1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls1/o0;

    .line 3
    const/16 v1, 0x3e8

    .line 5
    invoke-direct {v0, v1}, Ls1/o0;-><init>(I)V

    .line 8
    sput-object v0, Ls1/lIlI;->o:Ls1/II1;

    .line 10
    new-instance v0, Ls1/o0;

    .line 12
    const/16 v1, 0x3ef

    .line 14
    invoke-direct {v0, v1}, Ls1/o0;-><init>(I)V

    .line 17
    sput-object v0, Ls1/lIlI;->O:Ls1/II1;

    .line 19
    new-instance v0, Ls1/o0;

    .line 21
    const/16 v1, 0x3f0

    .line 23
    invoke-direct {v0, v1}, Ls1/o0;-><init>(I)V

    .line 26
    sput-object v0, Ls1/lIlI;->o0:Ls1/II1;

    .line 28
    new-instance v0, Ls1/o0;

    .line 30
    const/16 v1, 0x3ea

    .line 32
    invoke-direct {v0, v1}, Ls1/o0;-><init>(I)V

    .line 35
    sput-object v0, Ls1/lIlI;->oo:Ls1/II1;

    .line 37
    return-void
.end method

.method public static final O()Ls1/II1;
    .locals 1

    .line 1
    sget-object v0, Ls1/lIlI;->O:Ls1/II1;

    .line 3
    return-object v0
.end method

.method public static final o(I)Ls1/II1;
    .locals 1

    .line 1
    new-instance v0, Ls1/o0;

    .line 3
    invoke-direct {v0, p0}, Ls1/o0;-><init>(I)V

    .line 6
    return-object v0
.end method

.method public static final o0()Ls1/II1;
    .locals 1

    .line 1
    sget-object v0, Ls1/lIlI;->o:Ls1/II1;

    .line 3
    return-object v0
.end method

.method public static final oO()Ls1/II1;
    .locals 1

    .line 1
    sget-object v0, Ls1/lIlI;->o0:Ls1/II1;

    .line 3
    return-object v0
.end method

.method public static final oo()Ls1/II1;
    .locals 1

    .line 1
    sget-object v0, Ls1/lIlI;->oo:Ls1/II1;

    .line 3
    return-object v0
.end method
