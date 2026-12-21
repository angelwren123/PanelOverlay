.class public final Lorg/waxmoon/engine/wa1;
.super Lorg/waxmoon/engine/ng0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final q:Lorg/waxmoon/engine/wc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wc;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/wc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/wc;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ng0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/wa1;->q:Lorg/waxmoon/engine/wc;

    .line 6
    return-void
.end method


# virtual methods
.method public l0(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ng0;->m0()Lorg/waxmoon/engine/dh0;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lorg/waxmoon/engine/yi;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/wa1;->q:Lorg/waxmoon/engine/wc;

    .line 15
    sget-object v1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 17
    check-cast p1, Lorg/waxmoon/engine/yi;

    .line 19
    iget-object p1, p1, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/wa1;->q:Lorg/waxmoon/engine/wc;

    .line 35
    sget-object v1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 37
    invoke-static {p1}, Lorg/waxmoon/engine/eh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/wa1;->l0(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
