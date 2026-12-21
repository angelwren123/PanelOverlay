.class public final Lorg/waxmoon/engine/dh0$a;
.super Lorg/waxmoon/engine/wc;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/dh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final u:Lorg/waxmoon/engine/dh0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/dh0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/waxmoon/engine/dh0;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 5
    iput-object p2, p0, Lorg/waxmoon/engine/dh0$a;->u:Lorg/waxmoon/engine/dh0;

    .line 7
    return-void
.end method


# virtual methods
.method public d0()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AwaitContinuation"

    .line 3
    return-object v0
.end method

.method public y(Lorg/waxmoon/engine/eg0;)Ljava/lang/Throwable;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dh0$a;->u:Lorg/waxmoon/engine/dh0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lorg/waxmoon/engine/dh0$c;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lorg/waxmoon/engine/dh0$c;

    .line 14
    invoke-virtual {v1}, Lorg/waxmoon/engine/dh0$c;->d()Ljava/lang/Throwable;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    return-object v1

    .line 21
    :cond_0
    instance-of v1, v0, Lorg/waxmoon/engine/yi;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    check-cast v0, Lorg/waxmoon/engine/yi;

    .line 27
    iget-object p1, v0, Lorg/waxmoon/engine/yi;->a:Ljava/lang/Throwable;

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-interface {p1}, Lorg/waxmoon/engine/eg0;->k()Ljava/util/concurrent/CancellationException;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
