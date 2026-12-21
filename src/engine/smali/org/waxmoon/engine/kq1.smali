.class public final Lorg/waxmoon/engine/kq1;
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

.field private final b:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e00;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ke1;",
            "Lorg/waxmoon/engine/e00;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "sequence"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "transformer"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/kq1;->a:Lorg/waxmoon/engine/ke1;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/kq1;->b:Lorg/waxmoon/engine/e00;

    .line 18
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/kq1;)Lorg/waxmoon/engine/ke1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/kq1;->a:Lorg/waxmoon/engine/ke1;

    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/kq1;)Lorg/waxmoon/engine/e00;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/kq1;->b:Lorg/waxmoon/engine/e00;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final e(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ke1;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/e00;",
            ")",
            "Lorg/waxmoon/engine/ke1;"
        }
    .end annotation

    .line 1
    const-string v0, "iterator"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/sx;

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/kq1;->a:Lorg/waxmoon/engine/ke1;

    .line 10
    iget-object v2, p0, Lorg/waxmoon/engine/kq1;->b:Lorg/waxmoon/engine/e00;

    .line 12
    invoke-direct {v0, v1, v2, p1}, Lorg/waxmoon/engine/sx;-><init>(Lorg/waxmoon/engine/ke1;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/e00;)V

    .line 15
    return-object v0
.end method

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
    new-instance v0, Lorg/waxmoon/engine/kq1$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/kq1$a;-><init>(Lorg/waxmoon/engine/kq1;)V

    .line 6
    return-object v0
.end method
