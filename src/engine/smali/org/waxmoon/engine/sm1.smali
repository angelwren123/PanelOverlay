.class public final Lorg/waxmoon/engine/sm1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/sm1;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sm1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/sm1;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/sm1;->a:Lorg/waxmoon/engine/sm1;

    .line 8
    const-string v0, "line.separator"

    .line 10
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/sm1;->b:Ljava/lang/String;

    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
