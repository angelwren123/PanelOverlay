.class public Lorg/waxmoon/engine/s91$a;
.super Lorg/waxmoon/engine/r91;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/s91;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Lorg/waxmoon/engine/r91;

.field public final c:Lorg/waxmoon/engine/ip0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/r91;Lorg/waxmoon/engine/ip0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/r91;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/s91$a;->b:Lorg/waxmoon/engine/r91;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/s91$a;->c:Lorg/waxmoon/engine/ip0;

    .line 8
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s91$a;->b:Lorg/waxmoon/engine/r91;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/r91;->a()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public b()Lorg/waxmoon/engine/ip0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s91$a;->c:Lorg/waxmoon/engine/ip0;

    .line 3
    return-object v0
.end method

.method public h(Lorg/waxmoon/engine/ua;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s91$a;->b:Lorg/waxmoon/engine/r91;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/r91;->h(Lorg/waxmoon/engine/ua;)V

    .line 6
    return-void
.end method
