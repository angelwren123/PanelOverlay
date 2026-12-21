.class public final Lorg/waxmoon/engine/y00;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ke1;


# instance fields
.field private final a:Lorg/waxmoon/engine/tz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/tz;"
        }
    .end annotation
.end field

.field private final b:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/tz;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/tz;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "getInitialValue"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "getNextValue"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/y00;->a:Lorg/waxmoon/engine/tz;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/y00;->b:Lorg/waxmoon/engine/e00;

    .line 18
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/y00;)Lorg/waxmoon/engine/tz;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/y00;->a:Lorg/waxmoon/engine/tz;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/y00;)Lorg/waxmoon/engine/e00;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/y00;->b:Lorg/waxmoon/engine/e00;

    .line 3
    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/y00$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/y00$a;-><init>(Lorg/waxmoon/engine/y00;)V

    .line 6
    return-object v0
.end method
