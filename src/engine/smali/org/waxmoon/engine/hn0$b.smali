.class public final Lorg/waxmoon/engine/hn0$b;
.super Lorg/waxmoon/engine/hn0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/hn0;->b0(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/hn0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/waxmoon/engine/tz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/tz;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/tz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/hn0;",
            "Lorg/waxmoon/engine/tz;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lorg/waxmoon/engine/hn0$b;->d:Lorg/waxmoon/engine/tz;

    .line 3
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/hn0$a;-><init>(Lorg/waxmoon/engine/hn0;)V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/hn0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/hn0$b;->j(Lorg/waxmoon/engine/hn0;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j(Lorg/waxmoon/engine/hn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/hn0$b;->d:Lorg/waxmoon/engine/tz;

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/gn0;->a()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
