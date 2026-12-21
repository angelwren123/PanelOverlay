.class public final Lorg/waxmoon/engine/s01$b;
.super Lorg/waxmoon/engine/s01;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/s01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/s01$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/s01$b;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/s01$b;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/s01$b;->a:Lorg/waxmoon/engine/s01$b;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/s01;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 5
    return-void
.end method
