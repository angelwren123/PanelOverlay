.class public abstract Lorg/waxmoon/engine/im;
.super Lorg/waxmoon/engine/j;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ul;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/im$a;
    }
.end annotation


# static fields
.field public static final n:Lorg/waxmoon/engine/im$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/im$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/im$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/im;->n:Lorg/waxmoon/engine/im$a;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ul;->j:Lorg/waxmoon/engine/ul$b;

    .line 3
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/j;-><init>(Lorg/waxmoon/engine/fm$c;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final M0(Lorg/waxmoon/engine/sl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    check-cast p1, Lorg/waxmoon/engine/es;

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/es;->y()V

    .line 11
    return-void
.end method

.method public abstract N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
.end method

.method public O0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/im;->N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public P0(Lorg/waxmoon/engine/fm;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public Q0(I)Lorg/waxmoon/engine/im;
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/cl0;->a(I)V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/bl0;

    .line 6
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/bl0;-><init>(Lorg/waxmoon/engine/im;I)V

    .line 9
    return-object v0
.end method

.method public final R0(Lorg/waxmoon/engine/im;)Lorg/waxmoon/engine/im;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final X(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Lorg/waxmoon/engine/sl<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/es;

    .line 3
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/es;-><init>(Lorg/waxmoon/engine/im;Lorg/waxmoon/engine/sl;)V

    .line 6
    return-object v0
.end method

.method public a(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm$c;",
            ")",
            "Lorg/waxmoon/engine/fm;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ul$a;->c(Lorg/waxmoon/engine/ul;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lorg/waxmoon/engine/fm$b;",
            ">(",
            "Lorg/waxmoon/engine/fm$c;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lorg/waxmoon/engine/ul$a;->b(Lorg/waxmoon/engine/ul;Lorg/waxmoon/engine/fm$c;)Lorg/waxmoon/engine/fm$b;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/tp;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x40

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {p0}, Lorg/waxmoon/engine/tp;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
