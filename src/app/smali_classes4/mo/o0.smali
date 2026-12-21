.class public final Lmo/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:Lorg/waxmoon/play/product/ma/network/o;

.field public static final o:Lmo/o0;

.field public static o0:Lorg/waxmoon/play/product/ma/network/o0;

.field public static oO:Lorg/waxmoon/play/product/ma/network/oOoO;

.field public static oo:Lorg/waxmoon/play/product/ma/network/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmo/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmo/o0;->o:Lmo/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Lorg/waxmoon/play/product/ma/network/o0;
    .locals 1

    .line 1
    sget-object v0, Lmo/o0;->o0:Lorg/waxmoon/play/product/ma/network/o0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "commonNetWorkDataSource"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0

    nop
.end method

.method public final o()Lorg/waxmoon/play/product/ma/network/o;
    .locals 1

    .line 1
    sget-object v0, Lmo/o0;->O:Lorg/waxmoon/play/product/ma/network/o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "businessNetworkDataSource"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0

    nop
.end method

.method public final o0()Lorg/waxmoon/play/product/ma/network/Oo0;
    .locals 1

    .line 1
    sget-object v0, Lmo/o0;->oo:Lorg/waxmoon/play/product/ma/network/Oo0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "githubNetworkDataSource"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0

    nop
.end method

.method public final oO(Lorg/waxmoon/play/product/ma/network/o;Lorg/waxmoon/play/product/ma/network/o0;Lorg/waxmoon/play/product/ma/network/Oo0;Lorg/waxmoon/play/product/ma/network/oOoO;)V
    .locals 1

    .line 1
    const-string v0, "businessNetworkDataSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "commonNetWorkDataSource"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "githubNetworkDataSource"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "versionManager"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sput-object p1, Lmo/o0;->O:Lorg/waxmoon/play/product/ma/network/o;

    .line 23
    sput-object p2, Lmo/o0;->o0:Lorg/waxmoon/play/product/ma/network/o0;

    .line 25
    sput-object p3, Lmo/o0;->oo:Lorg/waxmoon/play/product/ma/network/Oo0;

    .line 27
    sput-object p4, Lmo/o0;->oO:Lorg/waxmoon/play/product/ma/network/oOoO;

    .line 29
    return-void

    nop
.end method

.method public final oo()Lorg/waxmoon/play/product/ma/network/oOoO;
    .locals 1

    .line 1
    sget-object v0, Lmo/o0;->oO:Lorg/waxmoon/play/product/ma/network/oOoO;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "versionManager"

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    return-object v0

    nop
.end method
