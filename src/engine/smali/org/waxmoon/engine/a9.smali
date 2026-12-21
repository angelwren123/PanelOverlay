.class public abstract Lorg/waxmoon/engine/a9;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/a9;->a:Ljava/util/Map;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract b(Ljava/lang/reflect/Method;)Lorg/waxmoon/engine/qp0;
.end method

.method public abstract c()V
.end method
