.class public interface abstract Lorg/waxmoon/engine/f8;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/f8$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/f8$a;

.field public static final b:Lorg/waxmoon/engine/f8;

.field public static final c:Lorg/waxmoon/engine/f8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/f8$a;->a:Lorg/waxmoon/engine/f8$a;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/f8;->a:Lorg/waxmoon/engine/f8$a;

    .line 5
    new-instance v0, Lorg/waxmoon/engine/f8$a$a;

    .line 7
    invoke-direct {v0}, Lorg/waxmoon/engine/f8$a$a;-><init>()V

    .line 10
    sput-object v0, Lorg/waxmoon/engine/f8;->b:Lorg/waxmoon/engine/f8;

    .line 12
    new-instance v0, Lorg/waxmoon/engine/xf0;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lorg/waxmoon/engine/xf0;-><init>(Lorg/waxmoon/engine/ys;ILorg/waxmoon/engine/hq;)V

    .line 19
    sput-object v0, Lorg/waxmoon/engine/f8;->c:Lorg/waxmoon/engine/f8;

    .line 21
    return-void
.end method


# virtual methods
.method public abstract a(Lorg/waxmoon/engine/ub1;Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/p91;
.end method
