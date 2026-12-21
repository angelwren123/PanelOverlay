.class public final Lorg/waxmoon/engine/jx;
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

.field private final b:Z

.field private final c:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;ZLorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ke1;",
            "Z",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/jx;->a:Lorg/waxmoon/engine/ke1;

    .line 3
    iput-boolean p2, p0, Lorg/waxmoon/engine/jx;->b:Z

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/jx;->c:Lorg/waxmoon/engine/e00;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ke1;ZLorg/waxmoon/engine/e00;ILorg/waxmoon/engine/hq;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/jx;-><init>(Lorg/waxmoon/engine/ke1;ZLorg/waxmoon/engine/e00;)V

    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/jx;)Lorg/waxmoon/engine/e00;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/jx;->c:Lorg/waxmoon/engine/e00;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/jx;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/waxmoon/engine/jx;->b:Z

    .line 3
    return p0
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/jx;)Lorg/waxmoon/engine/ke1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/jx;->a:Lorg/waxmoon/engine/ke1;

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
    new-instance v0, Lorg/waxmoon/engine/jx$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/jx$a;-><init>(Lorg/waxmoon/engine/jx;)V

    .line 6
    return-object v0
.end method
