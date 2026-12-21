.class public final Lorg/waxmoon/engine/dh0$b;
.super Lorg/waxmoon/engine/ng0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/dh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final q:Lorg/waxmoon/engine/dh0;

.field private final r:Lorg/waxmoon/engine/dh0$c;

.field private final s:Lorg/waxmoon/engine/hf;

.field private final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/dh0$c;Lorg/waxmoon/engine/hf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ng0;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/dh0$b;->q:Lorg/waxmoon/engine/dh0;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/dh0$b;->r:Lorg/waxmoon/engine/dh0$c;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/dh0$b;->s:Lorg/waxmoon/engine/hf;

    .line 10
    iput-object p4, p0, Lorg/waxmoon/engine/dh0$b;->t:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public l0(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/dh0$b;->q:Lorg/waxmoon/engine/dh0;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/dh0$b;->r:Lorg/waxmoon/engine/dh0$c;

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/dh0$b;->s:Lorg/waxmoon/engine/hf;

    .line 7
    iget-object v2, p0, Lorg/waxmoon/engine/dh0$b;->t:Ljava/lang/Object;

    .line 9
    invoke-static {p1, v0, v1, v2}, Lorg/waxmoon/engine/dh0;->f0(Lorg/waxmoon/engine/dh0;Lorg/waxmoon/engine/dh0$c;Lorg/waxmoon/engine/hf;Ljava/lang/Object;)V

    .line 12
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0$b;->l0(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
