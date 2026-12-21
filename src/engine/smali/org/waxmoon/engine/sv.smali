.class public abstract Lorg/waxmoon/engine/sv;
.super Lorg/waxmoon/engine/im;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/sv$a;
    }
.end annotation


# static fields
.field public static final o:Lorg/waxmoon/engine/sv$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sv$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/sv$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/sv;->o:Lorg/waxmoon/engine/sv$a;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/im;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract S0()Ljava/util/concurrent/Executor;
.end method

.method public abstract close()V
.end method
