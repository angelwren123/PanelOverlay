.class public final Lv/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Le1/c;

.field public static final o:Lv/I;

.field private static o0:Le1/____;

.field private static oo:Lg1/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/I;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv/I;->o:Lv/I;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Lg1/o;
    .locals 1

    .line 1
    sget-object v0, Lv/I;->oo:Lg1/o;

    .line 3
    return-object v0
.end method

.method public final Oo(Le1/c;)V
    .locals 0

    .line 1
    sput-object p1, Lv/I;->O:Le1/c;

    .line 3
    return-void
.end method

.method public final o()Le1/____;
    .locals 1

    .line 1
    sget-object v0, Lv/I;->o0:Le1/____;

    .line 3
    return-object v0
.end method

.method public final o0()Le1/c;
    .locals 1

    .line 1
    sget-object v0, Lv/I;->O:Le1/c;

    .line 3
    return-object v0
.end method

.method public final oO(Lg1/o;)V
    .locals 0

    .line 1
    sput-object p1, Lv/I;->oo:Lg1/o;

    .line 3
    return-void
.end method

.method public final oo(Le1/____;)V
    .locals 0

    .line 1
    sput-object p1, Lv/I;->o0:Le1/____;

    .line 3
    return-void
.end method
