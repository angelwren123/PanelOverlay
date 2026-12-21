.class public final Lorg/waxmoon/engine/oa1$b$a;
.super Lorg/waxmoon/engine/oa1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/oa1$b;->a(Lorg/waxmoon/engine/va;Lorg/waxmoon/engine/ip0;J)Lorg/waxmoon/engine/oa1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lorg/waxmoon/engine/ip0;

.field public final synthetic p:J

.field public final synthetic q:Lorg/waxmoon/engine/va;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ip0;JLorg/waxmoon/engine/va;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/oa1$b$a;->o:Lorg/waxmoon/engine/ip0;

    .line 3
    iput-wide p2, p0, Lorg/waxmoon/engine/oa1$b$a;->p:J

    .line 5
    iput-object p4, p0, Lorg/waxmoon/engine/oa1$b$a;->q:Lorg/waxmoon/engine/va;

    .line 7
    invoke-direct {p0}, Lorg/waxmoon/engine/oa1;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/oa1$b$a;->p:J

    .line 3
    return-wide v0
.end method

.method public e()Lorg/waxmoon/engine/ip0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/oa1$b$a;->o:Lorg/waxmoon/engine/ip0;

    .line 3
    return-object v0
.end method

.method public g()Lorg/waxmoon/engine/va;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/oa1$b$a;->q:Lorg/waxmoon/engine/va;

    .line 3
    return-object v0
.end method
