.class public final Lorg/waxmoon/engine/ui$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/hc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ui$c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/ui$c;->a:Ljava/lang/reflect/Type;

    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ui$c;->a:Ljava/lang/reflect/Type;

    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Lorg/waxmoon/engine/gc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ui$c;->c(Lorg/waxmoon/engine/gc;)Ljava/util/concurrent/CompletableFuture;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/gc;)Ljava/util/concurrent/CompletableFuture;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ui$b;

    .line 3
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/ui$b;-><init>(Lorg/waxmoon/engine/gc;)V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/ui$c$a;

    .line 8
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/ui$c$a;-><init>(Lorg/waxmoon/engine/ui$c;Ljava/util/concurrent/CompletableFuture;)V

    .line 11
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/gc;->f(Lorg/waxmoon/engine/kc;)V

    .line 14
    return-object v0
.end method
