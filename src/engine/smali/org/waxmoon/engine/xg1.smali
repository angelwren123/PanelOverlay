.class public final Lorg/waxmoon/engine/xg1;
.super Lorg/waxmoon/engine/h0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public a:J

.field public b:Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/h0;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lorg/waxmoon/engine/xg1;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/vg1;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xg1;->c(Lorg/waxmoon/engine/vg1;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)[Lorg/waxmoon/engine/sl;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/vg1;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xg1;->d(Lorg/waxmoon/engine/vg1;)[Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/vg1;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vg1;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/xg1;->a:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-ltz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/vg1;->e0()J

    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lorg/waxmoon/engine/xg1;->a:J

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public d(Lorg/waxmoon/engine/vg1;)[Lorg/waxmoon/engine/sl;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/vg1;",
            ")[",
            "Lorg/waxmoon/engine/sl<",
            "Lorg/waxmoon/engine/ws1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/xg1;->a:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    iput-wide v2, p0, Lorg/waxmoon/engine/xg1;->a:J

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lorg/waxmoon/engine/xg1;->b:Lorg/waxmoon/engine/sl;

    .line 10
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/vg1;->d0(J)[Lorg/waxmoon/engine/sl;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
