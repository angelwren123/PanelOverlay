.class public final Lorg/waxmoon/engine/dh0$f;
.super Lorg/waxmoon/engine/hn0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/dh0;->l0(Ljava/lang/Object;Lorg/waxmoon/engine/at0;Lorg/waxmoon/engine/ng0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/waxmoon/engine/dh0;

.field final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/dh0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/waxmoon/engine/dh0$f;->d:Lorg/waxmoon/engine/dh0;

    .line 3
    iput-object p3, p0, Lorg/waxmoon/engine/dh0$f;->e:Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/hn0$a;-><init>(Lorg/waxmoon/engine/hn0;)V

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/hn0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0$f;->j(Lorg/waxmoon/engine/hn0;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public j(Lorg/waxmoon/engine/hn0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/dh0$f;->d:Lorg/waxmoon/engine/dh0;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/dh0;->T0()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/waxmoon/engine/dh0$f;->e:Ljava/lang/Object;

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/gn0;->a()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
