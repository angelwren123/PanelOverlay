.class public abstract Lorg/waxmoon/engine/zp;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/waxmoon/engine/zp;->a:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public static final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/zp;->a:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public static final b(Lorg/waxmoon/engine/yp;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/yp;",
            "TT;)TR;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/bq;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/yp;->a()Lorg/waxmoon/engine/j00;

    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/bq;-><init>(Lorg/waxmoon/engine/j00;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/bq;->h()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
