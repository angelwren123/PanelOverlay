.class public final Lorg/waxmoon/engine/nr;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/nr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/nr;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/nr;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/nr;->a:Lorg/waxmoon/engine/nr;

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


# virtual methods
.method public final a()Lorg/waxmoon/engine/lr;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/lr;->a:Lorg/waxmoon/engine/lr$a;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/lr$a;->a()Lorg/waxmoon/engine/lr;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
