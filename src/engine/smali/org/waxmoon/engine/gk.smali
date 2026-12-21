.class public final Lorg/waxmoon/engine/gk;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ze0;


# static fields
.field public static final a:Lorg/waxmoon/engine/gk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/gk;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/gk;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/gk;->a:Lorg/waxmoon/engine/gk;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/ze0$a;)Lorg/waxmoon/engine/ma1;
    .locals 10

    .line 1
    const-string v0, "chain"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lorg/waxmoon/engine/s71;

    .line 9
    invoke-virtual {v1}, Lorg/waxmoon/engine/s71;->f()Lorg/waxmoon/engine/p71;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/p71;->u(Lorg/waxmoon/engine/s71;)Lorg/waxmoon/engine/mv;

    .line 16
    move-result-object v3

    .line 17
    const/16 v8, 0x3d

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v1 .. v9}, Lorg/waxmoon/engine/s71;->e(Lorg/waxmoon/engine/s71;ILorg/waxmoon/engine/mv;Lorg/waxmoon/engine/p91;IIIILjava/lang/Object;)Lorg/waxmoon/engine/s71;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1}, Lorg/waxmoon/engine/s71;->j()Lorg/waxmoon/engine/p91;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/s71;->a(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1;

    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
