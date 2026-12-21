.class public final synthetic Lorg/waxmoon/engine/ok;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tz;


# instance fields
.field public final synthetic m:Lorg/waxmoon/engine/w71;

.field public final synthetic n:Landroid/net/ConnectivityManager;

.field public final synthetic o:Lorg/waxmoon/engine/pk$a$a;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/engine/w71;Landroid/net/ConnectivityManager;Lorg/waxmoon/engine/pk$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ok;->m:Lorg/waxmoon/engine/w71;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/ok;->n:Landroid/net/ConnectivityManager;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/ok;->o:Lorg/waxmoon/engine/pk$a$a;

    .line 10
    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ok;->m:Lorg/waxmoon/engine/w71;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ok;->n:Landroid/net/ConnectivityManager;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/ok;->o:Lorg/waxmoon/engine/pk$a$a;

    .line 7
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/pk$a;->g0(Lorg/waxmoon/engine/w71;Landroid/net/ConnectivityManager;Lorg/waxmoon/engine/pk$a$a;)Lorg/waxmoon/engine/ws1;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
