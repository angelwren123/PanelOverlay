.class public final Lorg/waxmoon/engine/lk1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/nk1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nk1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/nk1;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/lk1;->a:Lorg/waxmoon/engine/nk1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a([B[B)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/lk1;->a:Lorg/waxmoon/engine/nk1;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/nk1;->a([B[B)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
