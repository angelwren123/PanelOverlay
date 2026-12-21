.class public final Lorg/waxmoon/engine/y0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/et0;


# static fields
.field public static final m:Lorg/waxmoon/engine/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/y0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/y0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/y0;->m:Lorg/waxmoon/engine/y0;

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


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Active"

    .line 3
    return-object v0
.end method
