.class public Lorg/waxmoon/engine/j81$a;
.super Ljava/lang/Thread;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/j81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final m:Ljava/lang/String; = "j81$a"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lorg/waxmoon/engine/j81$a;->m:Ljava/lang/String;

    .line 7
    const/16 v3, 0x19

    .line 9
    new-array v3, v3, [B

    .line 11
    fill-array-data v3, :array_0

    .line 14
    const/16 v4, 0x8

    .line 16
    new-array v4, v4, [B

    .line 18
    fill-array-data v4, :array_1

    .line 21
    invoke-static {v3, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    move-result-wide v4

    .line 29
    sub-long/2addr v4, v0

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    move-result-object v0

    .line 34
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    return-void

    nop

    .line 47
    :array_0
    .array-data 1
        0xbt
        0x20t
        -0x38t
        0x4ct
        0x29t
        -0x33t
        -0x21t
        -0x1t
        0x18t
        0x3et
        -0x34t
        0x53t
        0x35t
        -0x37t
        -0x38t
        -0x1t
        0x18t
        0x3dt
        -0x22t
        0x54t
        0x66t
        -0x77t
        -0x38t
        -0x4et
        0x8t
    .end array-data

    nop

    .line 65
    :array_1
    .array-data 1
        0x7bt
        0x52t
        -0x53t
        0x20t
        0x46t
        -0x54t
        -0x45t
        -0x21t
    .end array-data
.end method
