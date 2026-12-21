.class public Lorg/waxmoon/engine/jc$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/jc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final m:Lorg/waxmoon/engine/jc$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/jc$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/jc$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/jc$a;->m:Lorg/waxmoon/engine/jc$a;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a()Lorg/waxmoon/engine/jc$a;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/jc$a;->m:Lorg/waxmoon/engine/jc$a;

    .line 3
    return-object v0
.end method

.method private b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/jc$a;->m:Lorg/waxmoon/engine/jc$a;

    .line 3
    return-object v0
.end method
