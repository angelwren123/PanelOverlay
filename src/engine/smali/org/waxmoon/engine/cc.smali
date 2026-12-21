.class public final Lorg/waxmoon/engine/cc;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/cc$a;,
        Lorg/waxmoon/engine/cc$b;
    }
.end annotation


# static fields
.field public static final c:Lorg/waxmoon/engine/cc$a;


# instance fields
.field private final a:Lorg/waxmoon/engine/p91;

.field private final b:Lorg/waxmoon/engine/ma1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/cc$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/cc$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/cc;->c:Lorg/waxmoon/engine/cc$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/p91;Lorg/waxmoon/engine/ma1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/cc;->a:Lorg/waxmoon/engine/p91;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/cc;->b:Lorg/waxmoon/engine/ma1;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/ma1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cc;->b:Lorg/waxmoon/engine/ma1;

    .line 3
    return-object v0
.end method

.method public final b()Lorg/waxmoon/engine/p91;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cc;->a:Lorg/waxmoon/engine/p91;

    .line 3
    return-object v0
.end method
