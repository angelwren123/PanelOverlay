.class public final Lorg/waxmoon/engine/nz$c$a;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nz$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/nz$c$b;

.field private final n:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/nz$c$b;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "callbackName"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "cause"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/nz$c$a;->m:Lorg/waxmoon/engine/nz$c$b;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/nz$c$a;->n:Ljava/lang/Throwable;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lorg/waxmoon/engine/nz$c$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nz$c$a;->m:Lorg/waxmoon/engine/nz$c$b;

    .line 3
    return-object v0
.end method

.method public getCause()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nz$c$a;->n:Ljava/lang/Throwable;

    .line 3
    return-object v0
.end method
