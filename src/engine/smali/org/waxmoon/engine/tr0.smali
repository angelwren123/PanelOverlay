.class public final Lorg/waxmoon/engine/tr0;
.super Lorg/waxmoon/engine/yc1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/tr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/tr0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/tr0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/tr0;->a:Lorg/waxmoon/engine/tr0;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/yc1;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
