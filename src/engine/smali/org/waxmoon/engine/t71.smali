.class public final Lorg/waxmoon/engine/t71;
.super Lorg/waxmoon/engine/oa1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final o:Ljava/lang/String;

.field public final p:J

.field private final q:Lorg/waxmoon/engine/va;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLorg/waxmoon/engine/va;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/oa1;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/t71;->o:Ljava/lang/String;

    .line 11
    iput-wide p2, p0, Lorg/waxmoon/engine/t71;->p:J

    .line 13
    iput-object p4, p0, Lorg/waxmoon/engine/t71;->q:Lorg/waxmoon/engine/va;

    .line 15
    return-void
.end method


# virtual methods
.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/t71;->p:J

    .line 3
    return-wide v0
.end method

.method public e()Lorg/waxmoon/engine/ip0;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t71;->o:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/ip0;->e:Lorg/waxmoon/engine/ip0$a;

    .line 7
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ip0$a;->b(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public g()Lorg/waxmoon/engine/va;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/t71;->q:Lorg/waxmoon/engine/va;

    .line 3
    return-object v0
.end method
