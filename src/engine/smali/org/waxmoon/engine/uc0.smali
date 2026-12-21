.class public final Lorg/waxmoon/engine/uc0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ke1;


# instance fields
.field private final a:Lorg/waxmoon/engine/ke1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ke1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/uc0;->a:Lorg/waxmoon/engine/ke1;

    .line 11
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/uc0;)Lorg/waxmoon/engine/ke1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/uc0;->a:Lorg/waxmoon/engine/ke1;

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
            "Lorg/waxmoon/engine/rc0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/uc0$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/uc0$a;-><init>(Lorg/waxmoon/engine/uc0;)V

    .line 6
    return-object v0
.end method
