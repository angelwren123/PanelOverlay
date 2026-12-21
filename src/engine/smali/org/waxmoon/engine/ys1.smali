.class public final Lorg/waxmoon/engine/ys1;
.super Lorg/waxmoon/engine/im;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final o:Lorg/waxmoon/engine/ys1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ys1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ys1;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ys1;->o:Lorg/waxmoon/engine/ys1;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/im;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lorg/waxmoon/engine/tq;->u:Lorg/waxmoon/engine/tq;

    .line 3
    sget-object v0, Lorg/waxmoon/engine/sn1;->j:Lorg/waxmoon/engine/hn1;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/xc1;->U0(Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;Z)V

    .line 9
    return-void
.end method

.method public O0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object p1, Lorg/waxmoon/engine/tq;->u:Lorg/waxmoon/engine/tq;

    .line 3
    sget-object v0, Lorg/waxmoon/engine/sn1;->j:Lorg/waxmoon/engine/hn1;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, p2, v0, v1}, Lorg/waxmoon/engine/xc1;->U0(Ljava/lang/Runnable;Lorg/waxmoon/engine/hn1;Z)V

    .line 9
    return-void
.end method

.method public Q0(I)Lorg/waxmoon/engine/im;
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/cl0;->a(I)V

    .line 4
    sget v0, Lorg/waxmoon/engine/sn1;->d:I

    .line 6
    if-lt p1, v0, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lorg/waxmoon/engine/im;->Q0(I)Lorg/waxmoon/engine/im;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
