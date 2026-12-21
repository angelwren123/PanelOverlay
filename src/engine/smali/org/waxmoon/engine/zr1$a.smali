.class public final Lorg/waxmoon/engine/zr1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/zr1;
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
    invoke-direct {p0}, Lorg/waxmoon/engine/zr1$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJJ)Lorg/waxmoon/engine/zr1;
    .locals 8

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zr1;

    .line 3
    const/4 v7, 0x0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    move-wide v5, p5

    .line 7
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/zr1;-><init>(JJJLorg/waxmoon/engine/hq;)V

    .line 10
    return-object v0
.end method
