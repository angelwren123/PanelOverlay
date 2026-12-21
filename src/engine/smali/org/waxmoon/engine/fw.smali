.class public final Lorg/waxmoon/engine/fw;
.super Lorg/waxmoon/engine/a0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final o:Lorg/waxmoon/engine/fw$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/a0;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/fw$a;

    .line 6
    invoke-direct {v0}, Lorg/waxmoon/engine/fw$a;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/fw;->o:Lorg/waxmoon/engine/fw$a;

    .line 11
    return-void
.end method


# virtual methods
.method public r()Ljava/util/Random;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/fw;->o:Lorg/waxmoon/engine/fw$a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get(...)"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v0, Ljava/util/Random;

    .line 14
    return-object v0
.end method
