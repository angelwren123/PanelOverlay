.class public final Lorg/waxmoon/engine/ik;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final a:Lorg/waxmoon/engine/r71;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v0, 0x5

    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x5

    invoke-direct {p0, v3, v0, v1, v2}, Lorg/waxmoon/engine/ik;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;)V
    .locals 7

    const-string v0, "timeUnit"

    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lorg/waxmoon/engine/r71;

    .line 4
    sget-object v2, Lorg/waxmoon/engine/rn1;->i:Lorg/waxmoon/engine/rn1;

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    .line 5
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/r71;-><init>(Lorg/waxmoon/engine/rn1;IJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0, v1}, Lorg/waxmoon/engine/ik;-><init>(Lorg/waxmoon/engine/r71;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/r71;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/ik;->a:Lorg/waxmoon/engine/r71;

    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/r71;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ik;->a:Lorg/waxmoon/engine/r71;

    .line 3
    return-object v0
.end method
