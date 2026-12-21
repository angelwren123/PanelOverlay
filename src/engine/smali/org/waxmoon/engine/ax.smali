.class public interface abstract Lorg/waxmoon/engine/ax;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ax$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/ax$a;

.field public static final b:Lorg/waxmoon/engine/ax;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ax$a;->a:Lorg/waxmoon/engine/ax$a;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/ax;->a:Lorg/waxmoon/engine/ax$a;

    .line 5
    new-instance v0, Lorg/waxmoon/engine/ax$a$a;

    .line 7
    invoke-direct {v0}, Lorg/waxmoon/engine/ax$a$a;-><init>()V

    .line 10
    sput-object v0, Lorg/waxmoon/engine/ax;->b:Lorg/waxmoon/engine/ax;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/io/File;)V
.end method

.method public abstract b(Ljava/io/File;)Lorg/waxmoon/engine/qi1;
.end method

.method public abstract c(Ljava/io/File;)Lorg/waxmoon/engine/gi1;
.end method

.method public abstract d(Ljava/io/File;)V
.end method

.method public abstract e(Ljava/io/File;)Lorg/waxmoon/engine/gi1;
.end method

.method public abstract f(Ljava/io/File;)Z
.end method

.method public abstract g(Ljava/io/File;Ljava/io/File;)V
.end method

.method public abstract h(Ljava/io/File;)J
.end method
