.class public final enum Lorg/waxmoon/engine/rt;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final enum n:Lorg/waxmoon/engine/rt;

.field public static final enum o:Lorg/waxmoon/engine/rt;

.field public static final enum p:Lorg/waxmoon/engine/rt;

.field public static final enum q:Lorg/waxmoon/engine/rt;

.field public static final enum r:Lorg/waxmoon/engine/rt;

.field public static final enum s:Lorg/waxmoon/engine/rt;

.field public static final enum t:Lorg/waxmoon/engine/rt;

.field private static final synthetic u:[Lorg/waxmoon/engine/rt;

.field private static final synthetic v:Lorg/waxmoon/engine/uu;


# instance fields
.field private final m:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/rt;

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    const-string v3, "NANOSECONDS"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/rt;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 11
    sput-object v0, Lorg/waxmoon/engine/rt;->n:Lorg/waxmoon/engine/rt;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/rt;

    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    const-string v3, "MICROSECONDS"

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/rt;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 23
    sput-object v0, Lorg/waxmoon/engine/rt;->o:Lorg/waxmoon/engine/rt;

    .line 25
    new-instance v0, Lorg/waxmoon/engine/rt;

    .line 27
    const/4 v1, 0x2

    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    const-string v3, "MILLISECONDS"

    .line 32
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/rt;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 35
    sput-object v0, Lorg/waxmoon/engine/rt;->p:Lorg/waxmoon/engine/rt;

    .line 37
    new-instance v0, Lorg/waxmoon/engine/rt;

    .line 39
    const/4 v1, 0x3

    .line 40
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    const-string v3, "SECONDS"

    .line 44
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/rt;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 47
    sput-object v0, Lorg/waxmoon/engine/rt;->q:Lorg/waxmoon/engine/rt;

    .line 49
    new-instance v0, Lorg/waxmoon/engine/rt;

    .line 51
    const/4 v1, 0x4

    .line 52
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 54
    const-string v3, "MINUTES"

    .line 56
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/rt;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 59
    sput-object v0, Lorg/waxmoon/engine/rt;->r:Lorg/waxmoon/engine/rt;

    .line 61
    new-instance v0, Lorg/waxmoon/engine/rt;

    .line 63
    const/4 v1, 0x5

    .line 64
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 66
    const-string v3, "HOURS"

    .line 68
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/rt;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 71
    sput-object v0, Lorg/waxmoon/engine/rt;->s:Lorg/waxmoon/engine/rt;

    .line 73
    new-instance v0, Lorg/waxmoon/engine/rt;

    .line 75
    const/4 v1, 0x6

    .line 76
    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 78
    const-string v3, "DAYS"

    .line 80
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/rt;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 83
    sput-object v0, Lorg/waxmoon/engine/rt;->t:Lorg/waxmoon/engine/rt;

    .line 85
    invoke-static {}, Lorg/waxmoon/engine/rt;->d()[Lorg/waxmoon/engine/rt;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lorg/waxmoon/engine/rt;->u:[Lorg/waxmoon/engine/rt;

    .line 91
    invoke-static {v0}, Lorg/waxmoon/engine/vu;->c([Ljava/lang/Enum;)Lorg/waxmoon/engine/uu;

    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lorg/waxmoon/engine/rt;->v:Lorg/waxmoon/engine/uu;

    .line 97
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/rt;->m:Ljava/util/concurrent/TimeUnit;

    .line 6
    return-void
.end method

.method private static final synthetic d()[Lorg/waxmoon/engine/rt;
    .locals 7

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rt;->n:Lorg/waxmoon/engine/rt;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/rt;->o:Lorg/waxmoon/engine/rt;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/rt;->p:Lorg/waxmoon/engine/rt;

    .line 7
    sget-object v3, Lorg/waxmoon/engine/rt;->q:Lorg/waxmoon/engine/rt;

    .line 9
    sget-object v4, Lorg/waxmoon/engine/rt;->r:Lorg/waxmoon/engine/rt;

    .line 11
    sget-object v5, Lorg/waxmoon/engine/rt;->s:Lorg/waxmoon/engine/rt;

    .line 13
    sget-object v6, Lorg/waxmoon/engine/rt;->t:Lorg/waxmoon/engine/rt;

    .line 15
    filled-new-array/range {v0 .. v6}, [Lorg/waxmoon/engine/rt;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public static g()Lorg/waxmoon/engine/uu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/uu;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rt;->v:Lorg/waxmoon/engine/uu;

    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/rt;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/rt;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/rt;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/rt;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rt;->u:[Lorg/waxmoon/engine/rt;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/rt;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final h()Ljava/util/concurrent/TimeUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rt;->m:Ljava/util/concurrent/TimeUnit;

    .line 3
    return-object v0
.end method
