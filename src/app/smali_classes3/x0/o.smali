.class public final Lx0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lx0/o0o0;

.field private static final OO:Lx0/o0o0;

.field private static final Oo:Lx0/o0o0;

.field private static final Oo0:Lx0/Oo0;

.field public static final o:Lx0/o;

.field private static final o0:Lx0/o0o0;

.field private static final o0O:Lx0/Oo0;

.field private static final oO:Lx0/o0o0;

.field private static final oo:Lx0/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lx0/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lx0/o;->o:Lx0/o;

    .line 8
    new-instance v0, Lx0/oOoO;

    .line 10
    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    invoke-direct {v0, v1, v1}, Lx0/oOoO;-><init>(FF)V

    .line 15
    sput-object v0, Lx0/o;->O:Lx0/o0o0;

    .line 17
    new-instance v0, Lx0/oOoO;

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    invoke-direct {v0, v2, v1}, Lx0/oOoO;-><init>(FF)V

    .line 24
    sput-object v0, Lx0/o;->o0:Lx0/o0o0;

    .line 26
    new-instance v0, Lx0/oOoO;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v1, v3}, Lx0/oOoO;-><init>(FF)V

    .line 32
    sput-object v0, Lx0/o;->oo:Lx0/o0o0;

    .line 34
    new-instance v0, Lx0/oOoO;

    .line 36
    invoke-direct {v0, v2, v3}, Lx0/oOoO;-><init>(FF)V

    .line 39
    sput-object v0, Lx0/o;->oO:Lx0/o0o0;

    .line 41
    new-instance v0, Lx0/oOoO;

    .line 43
    invoke-direct {v0, v1, v2}, Lx0/oOoO;-><init>(FF)V

    .line 46
    sput-object v0, Lx0/o;->Oo:Lx0/o0o0;

    .line 48
    new-instance v0, Lx0/oOoO;

    .line 50
    invoke-direct {v0, v2, v2}, Lx0/oOoO;-><init>(FF)V

    .line 53
    sput-object v0, Lx0/o;->OO:Lx0/o0o0;

    .line 55
    new-instance v0, Lx0/oOoO$o;

    .line 57
    invoke-direct {v0, v1}, Lx0/oOoO$o;-><init>(F)V

    .line 60
    sput-object v0, Lx0/o;->o0O:Lx0/Oo0;

    .line 62
    new-instance v0, Lx0/oOoO$o;

    .line 64
    invoke-direct {v0, v2}, Lx0/oOoO$o;-><init>(F)V

    .line 67
    sput-object v0, Lx0/o;->Oo0:Lx0/Oo0;

    .line 69
    return-void
.end method


# virtual methods
.method public final O()Lx0/Oo0;
    .locals 1

    .line 1
    sget-object v0, Lx0/o;->Oo0:Lx0/Oo0;

    .line 3
    return-object v0
.end method

.method public final o()Lx0/Oo0;
    .locals 1

    .line 1
    sget-object v0, Lx0/o;->o0O:Lx0/Oo0;

    .line 3
    return-object v0
.end method

.method public final o0()Lx0/o0o0;
    .locals 1

    .line 1
    sget-object v0, Lx0/o;->O:Lx0/o0o0;

    .line 3
    return-object v0
.end method

.method public final oo()Lx0/o0o0;
    .locals 1

    .line 1
    sget-object v0, Lx0/o;->o0:Lx0/o0o0;

    .line 3
    return-object v0
.end method
