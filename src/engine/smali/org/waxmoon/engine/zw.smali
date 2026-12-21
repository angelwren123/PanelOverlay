.class public final enum Lorg/waxmoon/engine/zw;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final enum n:Lorg/waxmoon/engine/zw;

.field public static final enum o:Lorg/waxmoon/engine/zw;

.field public static final enum p:Lorg/waxmoon/engine/zw;

.field public static final enum q:Lorg/waxmoon/engine/zw;

.field public static final enum r:Lorg/waxmoon/engine/zw;

.field public static final synthetic s:[Lorg/waxmoon/engine/zw;


# instance fields
.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zw;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    const-string v4, "DEX_FILES"

    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/waxmoon/engine/zw;-><init>(Ljava/lang/String;IJ)V

    .line 11
    sput-object v0, Lorg/waxmoon/engine/zw;->n:Lorg/waxmoon/engine/zw;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/zw;

    .line 15
    const/4 v1, 0x1

    .line 16
    const-wide/16 v2, 0x1

    .line 18
    const-string v4, "EXTRA_DESCRIPTORS"

    .line 20
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/waxmoon/engine/zw;-><init>(Ljava/lang/String;IJ)V

    .line 23
    sput-object v0, Lorg/waxmoon/engine/zw;->o:Lorg/waxmoon/engine/zw;

    .line 25
    new-instance v0, Lorg/waxmoon/engine/zw;

    .line 27
    const/4 v1, 0x2

    .line 28
    const-wide/16 v2, 0x2

    .line 30
    const-string v4, "CLASSES"

    .line 32
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/waxmoon/engine/zw;-><init>(Ljava/lang/String;IJ)V

    .line 35
    sput-object v0, Lorg/waxmoon/engine/zw;->p:Lorg/waxmoon/engine/zw;

    .line 37
    new-instance v0, Lorg/waxmoon/engine/zw;

    .line 39
    const/4 v1, 0x3

    .line 40
    const-wide/16 v2, 0x3

    .line 42
    const-string v4, "METHODS"

    .line 44
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/waxmoon/engine/zw;-><init>(Ljava/lang/String;IJ)V

    .line 47
    sput-object v0, Lorg/waxmoon/engine/zw;->q:Lorg/waxmoon/engine/zw;

    .line 49
    new-instance v0, Lorg/waxmoon/engine/zw;

    .line 51
    const/4 v1, 0x4

    .line 52
    const-wide/16 v2, 0x4

    .line 54
    const-string v4, "AGGREGATION_COUNT"

    .line 56
    invoke-direct {v0, v4, v1, v2, v3}, Lorg/waxmoon/engine/zw;-><init>(Ljava/lang/String;IJ)V

    .line 59
    sput-object v0, Lorg/waxmoon/engine/zw;->r:Lorg/waxmoon/engine/zw;

    .line 61
    invoke-static {}, Lorg/waxmoon/engine/zw;->d()[Lorg/waxmoon/engine/zw;

    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lorg/waxmoon/engine/zw;->s:[Lorg/waxmoon/engine/zw;

    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-wide p3, p0, Lorg/waxmoon/engine/zw;->m:J

    .line 6
    return-void
.end method

.method public static synthetic d()[Lorg/waxmoon/engine/zw;
    .locals 5

    .line 1
    sget-object v0, Lorg/waxmoon/engine/zw;->n:Lorg/waxmoon/engine/zw;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/zw;->o:Lorg/waxmoon/engine/zw;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/zw;->p:Lorg/waxmoon/engine/zw;

    .line 7
    sget-object v3, Lorg/waxmoon/engine/zw;->q:Lorg/waxmoon/engine/zw;

    .line 9
    sget-object v4, Lorg/waxmoon/engine/zw;->r:Lorg/waxmoon/engine/zw;

    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lorg/waxmoon/engine/zw;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/zw;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/zw;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/zw;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/zw;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/zw;->s:[Lorg/waxmoon/engine/zw;

    .line 3
    invoke-virtual {v0}, [Lorg/waxmoon/engine/zw;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/zw;

    .line 9
    return-object v0
.end method


# virtual methods
.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/zw;->m:J

    .line 3
    return-wide v0
.end method
