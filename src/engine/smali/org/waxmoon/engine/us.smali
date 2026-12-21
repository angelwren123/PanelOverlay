.class public final Lorg/waxmoon/engine/us;
.super Lorg/waxmoon/engine/ng0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final q:Lorg/waxmoon/engine/ss;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ss;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ng0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/us;->q:Lorg/waxmoon/engine/ss;

    .line 6
    return-void
.end method


# virtual methods
.method public l0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/us;->q:Lorg/waxmoon/engine/ss;

    .line 3
    invoke-interface {p1}, Lorg/waxmoon/engine/ss;->j()V

    .line 6
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/us;->l0(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
