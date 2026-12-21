.class public Lorg/waxmoon/engine/eq$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/hc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/eq;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lorg/waxmoon/engine/za1;)Lorg/waxmoon/engine/hc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lorg/waxmoon/engine/eq;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/eq;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/eq$a;->c:Lorg/waxmoon/engine/eq;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/eq$a;->a:Ljava/lang/reflect/Type;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/eq$a;->b:Ljava/util/concurrent/Executor;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/eq$a;->a:Ljava/lang/reflect/Type;

    .line 3
    return-object v0
.end method

.method public bridge synthetic b(Lorg/waxmoon/engine/gc;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/eq$a;->c(Lorg/waxmoon/engine/gc;)Lorg/waxmoon/engine/gc;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lorg/waxmoon/engine/gc;)Lorg/waxmoon/engine/gc;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/eq$a;->b:Ljava/util/concurrent/Executor;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v1, Lorg/waxmoon/engine/eq$b;

    .line 8
    invoke-direct {v1, v0, p1}, Lorg/waxmoon/engine/eq$b;-><init>(Ljava/util/concurrent/Executor;Lorg/waxmoon/engine/gc;)V

    .line 11
    return-object v1
.end method
