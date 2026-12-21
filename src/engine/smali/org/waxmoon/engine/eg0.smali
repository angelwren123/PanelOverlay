.class public interface abstract Lorg/waxmoon/engine/eg0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/fm$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/eg0$a;,
        Lorg/waxmoon/engine/eg0$b;
    }
.end annotation


# static fields
.field public static final l:Lorg/waxmoon/engine/eg0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/eg0$b;->m:Lorg/waxmoon/engine/eg0$b;

    .line 3
    sput-object v0, Lorg/waxmoon/engine/eg0;->l:Lorg/waxmoon/engine/eg0$b;

    .line 5
    return-void
.end method


# virtual methods
.method public abstract synthetic a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;
.end method

.method public abstract synthetic b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;
.end method

.method public abstract synthetic c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;
.end method

.method public abstract synthetic cancel()V
.end method

.method public abstract synthetic d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;
.end method

.method public abstract e(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract f(Lorg/waxmoon/engine/jf;)Lorg/waxmoon/engine/gf;
.end method

.method public abstract g(ZZLorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/ss;"
        }
    .end annotation
.end method

.method public abstract synthetic getKey()Lorg/waxmoon/engine/fm$c;
.end method

.method public abstract getParent()Lorg/waxmoon/engine/eg0;
.end method

.method public abstract h()Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end method

.method public abstract i()Lorg/waxmoon/engine/sd1;
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract synthetic j(Ljava/lang/Throwable;)Z
.end method

.method public abstract k()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract l()Z
.end method

.method public abstract m(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract n()Z
.end method

.method public abstract o(Lorg/waxmoon/engine/eg0;)Lorg/waxmoon/engine/eg0;
.end method

.method public abstract p(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/ss;"
        }
    .end annotation
.end method

.method public abstract start()Z
.end method
