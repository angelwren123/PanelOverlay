.class public final Lorg/waxmoon/engine/zi1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/sl;
.implements Lorg/waxmoon/engine/um;


# instance fields
.field private final m:Lorg/waxmoon/engine/sl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final n:Lorg/waxmoon/engine/fm;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;Lorg/waxmoon/engine/fm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/waxmoon/engine/fm;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/zi1;->m:Lorg/waxmoon/engine/sl;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/zi1;->n:Lorg/waxmoon/engine/fm;

    .line 8
    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zi1;->m:Lorg/waxmoon/engine/sl;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/sl;->B(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public R()Lorg/waxmoon/engine/um;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zi1;->m:Lorg/waxmoon/engine/sl;

    .line 3
    instance-of v1, v0, Lorg/waxmoon/engine/um;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/um;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public Z()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public r()Lorg/waxmoon/engine/fm;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zi1;->n:Lorg/waxmoon/engine/fm;

    .line 3
    return-object v0
.end method
