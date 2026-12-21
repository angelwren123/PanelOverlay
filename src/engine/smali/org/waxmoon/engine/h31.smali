.class public final enum Lorg/waxmoon/engine/h31;
.super Ljava/lang/Enum;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/h31$a;
    }
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/h31$a;

.field public static final enum o:Lorg/waxmoon/engine/h31;

.field public static final enum p:Lorg/waxmoon/engine/h31;

.field public static final enum q:Lorg/waxmoon/engine/h31;

.field public static final enum r:Lorg/waxmoon/engine/h31;

.field public static final enum s:Lorg/waxmoon/engine/h31;

.field public static final enum t:Lorg/waxmoon/engine/h31;

.field public static final synthetic u:[Lorg/waxmoon/engine/h31;


# instance fields
.field private final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/h31;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "http/1.0"

    .line 6
    const-string v3, "HTTP_1_0"

    .line 8
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/h31;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lorg/waxmoon/engine/h31;->o:Lorg/waxmoon/engine/h31;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/h31;

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "http/1.1"

    .line 18
    const-string v3, "HTTP_1_1"

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/h31;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v0, Lorg/waxmoon/engine/h31;->p:Lorg/waxmoon/engine/h31;

    .line 25
    new-instance v0, Lorg/waxmoon/engine/h31;

    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "spdy/3.1"

    .line 30
    const-string v3, "SPDY_3"

    .line 32
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/h31;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v0, Lorg/waxmoon/engine/h31;->q:Lorg/waxmoon/engine/h31;

    .line 37
    new-instance v0, Lorg/waxmoon/engine/h31;

    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "h2"

    .line 42
    const-string v3, "HTTP_2"

    .line 44
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/h31;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v0, Lorg/waxmoon/engine/h31;->r:Lorg/waxmoon/engine/h31;

    .line 49
    new-instance v0, Lorg/waxmoon/engine/h31;

    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "h2_prior_knowledge"

    .line 54
    const-string v3, "H2_PRIOR_KNOWLEDGE"

    .line 56
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/h31;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v0, Lorg/waxmoon/engine/h31;->s:Lorg/waxmoon/engine/h31;

    .line 61
    new-instance v0, Lorg/waxmoon/engine/h31;

    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "quic"

    .line 66
    const-string v3, "QUIC"

    .line 68
    invoke-direct {v0, v3, v1, v2}, Lorg/waxmoon/engine/h31;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v0, Lorg/waxmoon/engine/h31;->t:Lorg/waxmoon/engine/h31;

    .line 73
    invoke-static {}, Lorg/waxmoon/engine/h31;->d()[Lorg/waxmoon/engine/h31;

    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lorg/waxmoon/engine/h31;->u:[Lorg/waxmoon/engine/h31;

    .line 79
    new-instance v0, Lorg/waxmoon/engine/h31$a;

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/h31$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 85
    sput-object v0, Lorg/waxmoon/engine/h31;->n:Lorg/waxmoon/engine/h31$a;

    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/h31;->m:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static final synthetic d()[Lorg/waxmoon/engine/h31;
    .locals 6

    .line 1
    sget-object v0, Lorg/waxmoon/engine/h31;->o:Lorg/waxmoon/engine/h31;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/h31;->p:Lorg/waxmoon/engine/h31;

    .line 5
    sget-object v2, Lorg/waxmoon/engine/h31;->q:Lorg/waxmoon/engine/h31;

    .line 7
    sget-object v3, Lorg/waxmoon/engine/h31;->r:Lorg/waxmoon/engine/h31;

    .line 9
    sget-object v4, Lorg/waxmoon/engine/h31;->s:Lorg/waxmoon/engine/h31;

    .line 11
    sget-object v5, Lorg/waxmoon/engine/h31;->t:Lorg/waxmoon/engine/h31;

    .line 13
    filled-new-array/range {v0 .. v5}, [Lorg/waxmoon/engine/h31;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static final synthetic g(Lorg/waxmoon/engine/h31;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/h31;->m:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/waxmoon/engine/h31;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/h31;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/waxmoon/engine/h31;

    .line 9
    return-object p0
.end method

.method public static values()[Lorg/waxmoon/engine/h31;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/h31;->u:[Lorg/waxmoon/engine/h31;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/waxmoon/engine/h31;

    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/h31;->m:Ljava/lang/String;

    .line 3
    return-object v0
.end method
