.class public final Lorg/waxmoon/engine/nu0$c;
.super Lorg/waxmoon/engine/oa1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final o:Lorg/waxmoon/engine/ip0;

.field public final p:J


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ip0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/oa1;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/nu0$c;->o:Lorg/waxmoon/engine/ip0;

    .line 6
    iput-wide p2, p0, Lorg/waxmoon/engine/nu0$c;->p:J

    .line 8
    return-void
.end method


# virtual methods
.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/nu0$c;->p:J

    .line 3
    return-wide v0
.end method

.method public e()Lorg/waxmoon/engine/ip0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nu0$c;->o:Lorg/waxmoon/engine/ip0;

    .line 3
    return-object v0
.end method

.method public g()Lorg/waxmoon/engine/va;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Cannot read raw response body of a converted body."

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
