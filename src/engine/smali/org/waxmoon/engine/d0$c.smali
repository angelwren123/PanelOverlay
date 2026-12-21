.class public final Lorg/waxmoon/engine/d0$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:Lorg/waxmoon/engine/d0$c;

.field public static final d:Lorg/waxmoon/engine/d0$c;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/d0;->p:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sput-object v1, Lorg/waxmoon/engine/d0$c;->d:Lorg/waxmoon/engine/d0$c;

    .line 8
    sput-object v1, Lorg/waxmoon/engine/d0$c;->c:Lorg/waxmoon/engine/d0$c;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/d0$c;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lorg/waxmoon/engine/d0$c;-><init>(ZLjava/lang/Throwable;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/d0$c;->d:Lorg/waxmoon/engine/d0$c;

    .line 19
    new-instance v0, Lorg/waxmoon/engine/d0$c;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Lorg/waxmoon/engine/d0$c;-><init>(ZLjava/lang/Throwable;)V

    .line 25
    sput-object v0, Lorg/waxmoon/engine/d0$c;->c:Lorg/waxmoon/engine/d0$c;

    .line 27
    return-void
.end method

.method public constructor <init>(ZLjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lorg/waxmoon/engine/d0$c;->a:Z

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/d0$c;->b:Ljava/lang/Throwable;

    .line 8
    return-void
.end method
