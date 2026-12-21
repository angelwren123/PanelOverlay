.class public final Lorg/waxmoon/engine/rr1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/rr1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/rr1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lorg/waxmoon/engine/rr1;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/rr1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, p3, v1}, Lorg/waxmoon/engine/rr1;-><init>(IIILorg/waxmoon/engine/hq;)V

    .line 7
    return-object v0
.end method
