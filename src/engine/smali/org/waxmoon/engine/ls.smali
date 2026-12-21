.class public final Lorg/waxmoon/engine/ls;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/ls;

.field private static final b:Lorg/waxmoon/engine/im;

.field private static final c:Lorg/waxmoon/engine/im;

.field private static final d:Lorg/waxmoon/engine/im;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ls;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ls;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ls;->a:Lorg/waxmoon/engine/ls;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/tq;->u:Lorg/waxmoon/engine/tq;

    .line 10
    sput-object v0, Lorg/waxmoon/engine/ls;->b:Lorg/waxmoon/engine/im;

    .line 12
    sget-object v0, Lorg/waxmoon/engine/os1;->o:Lorg/waxmoon/engine/os1;

    .line 14
    sput-object v0, Lorg/waxmoon/engine/ls;->c:Lorg/waxmoon/engine/im;

    .line 16
    sget-object v0, Lorg/waxmoon/engine/mq;->p:Lorg/waxmoon/engine/mq;

    .line 18
    sput-object v0, Lorg/waxmoon/engine/ls;->d:Lorg/waxmoon/engine/im;

    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final a()Lorg/waxmoon/engine/im;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ls;->b:Lorg/waxmoon/engine/im;

    .line 3
    return-object v0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final c()Lorg/waxmoon/engine/im;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ls;->d:Lorg/waxmoon/engine/im;

    .line 3
    return-object v0
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final e()Lorg/waxmoon/engine/tn0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vn0;->c:Lorg/waxmoon/engine/tn0;

    .line 3
    return-object v0
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final g()Lorg/waxmoon/engine/im;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ls;->c:Lorg/waxmoon/engine/im;

    .line 3
    return-object v0
.end method

.method public static synthetic h()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/iq;->u:Lorg/waxmoon/engine/iq;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/iq;->shutdown()V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/tq;->u:Lorg/waxmoon/engine/tq;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/tq;->Y0()V

    .line 11
    return-void
.end method
