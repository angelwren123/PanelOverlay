.class public abstract Lorg/waxmoon/engine/hf1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/hf1$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/hf1;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lorg/waxmoon/engine/er;Lorg/waxmoon/engine/oa1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/er;",
            "Lorg/waxmoon/engine/oa1;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract b()Lorg/waxmoon/engine/ye1;
.end method

.method public final c(Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/hf1;->b()Lorg/waxmoon/engine/ye1;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lorg/waxmoon/engine/ye1;->a()Lorg/waxmoon/engine/kf1;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Lorg/waxmoon/engine/if1;->a(Lorg/waxmoon/engine/kf1;Ljava/lang/reflect/Type;)Lorg/waxmoon/engine/uj0;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public abstract d(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/df1;Ljava/lang/Object;)Lorg/waxmoon/engine/r91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/ip0;",
            "Lorg/waxmoon/engine/df1;",
            "TT;)",
            "Lorg/waxmoon/engine/r91;"
        }
    .end annotation
.end method
