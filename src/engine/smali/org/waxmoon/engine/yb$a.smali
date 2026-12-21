.class public final Lorg/waxmoon/engine/yb$a;
.super Lorg/waxmoon/engine/oa1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/yb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final o:Lorg/waxmoon/engine/ds$d;

.field private final p:Ljava/lang/String;

.field private final q:Ljava/lang/String;

.field private final r:Lorg/waxmoon/engine/va;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ds$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "snapshot"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/oa1;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/yb$a;->o:Lorg/waxmoon/engine/ds$d;

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/yb$a;->p:Ljava/lang/String;

    .line 13
    iput-object p3, p0, Lorg/waxmoon/engine/yb$a;->q:Ljava/lang/String;

    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/ds$d;->b(I)Lorg/waxmoon/engine/qi1;

    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lorg/waxmoon/engine/yb$a$a;

    .line 22
    invoke-direct {p2, p1, p0}, Lorg/waxmoon/engine/yb$a$a;-><init>(Lorg/waxmoon/engine/qi1;Lorg/waxmoon/engine/yb$a;)V

    .line 25
    invoke-static {p2}, Lorg/waxmoon/engine/tu0;->d(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/va;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lorg/waxmoon/engine/yb$a;->r:Lorg/waxmoon/engine/va;

    .line 31
    return-void
.end method


# virtual methods
.method public d()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yb$a;->q:Ljava/lang/String;

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/yu1;->U(Ljava/lang/String;J)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    return-wide v1
.end method

.method public e()Lorg/waxmoon/engine/ip0;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yb$a;->p:Ljava/lang/String;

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
    iget-object v0, p0, Lorg/waxmoon/engine/yb$a;->r:Lorg/waxmoon/engine/va;

    .line 3
    return-object v0
.end method

.method public final i()Lorg/waxmoon/engine/ds$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yb$a;->o:Lorg/waxmoon/engine/ds$d;

    .line 3
    return-object v0
.end method
