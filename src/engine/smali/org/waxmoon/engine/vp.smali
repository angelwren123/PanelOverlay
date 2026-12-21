.class public abstract Lorg/waxmoon/engine/vp;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/lw;


# instance fields
.field private final a:Lorg/waxmoon/engine/qw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/qw;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/qw;IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/qw;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "field"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "zerosToAdd"

    .line 8
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/vp;->a:Lorg/waxmoon/engine/qw;

    .line 16
    iput p2, p0, Lorg/waxmoon/engine/vp;->b:I

    .line 18
    iput p3, p0, Lorg/waxmoon/engine/vp;->c:I

    .line 20
    iput-object p4, p0, Lorg/waxmoon/engine/vp;->d:Ljava/util/List;

    .line 22
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/cz;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/cz;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wp;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/vp$a;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/vp;->a:Lorg/waxmoon/engine/qw;

    .line 7
    invoke-interface {v2}, Lorg/waxmoon/engine/qw;->a()Lorg/waxmoon/engine/p0;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/vp$a;-><init>(Ljava/lang/Object;)V

    .line 14
    iget v2, p0, Lorg/waxmoon/engine/vp;->b:I

    .line 16
    iget v3, p0, Lorg/waxmoon/engine/vp;->c:I

    .line 18
    iget-object v4, p0, Lorg/waxmoon/engine/vp;->d:Ljava/util/List;

    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/wp;-><init>(Lorg/waxmoon/engine/e00;IILjava/util/List;)V

    .line 23
    return-object v0
.end method

.method public b()Lorg/waxmoon/engine/bz0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/bz0;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/cu0;

    .line 5
    new-instance v2, Lorg/waxmoon/engine/hz;

    .line 7
    iget v3, p0, Lorg/waxmoon/engine/vp;->b:I

    .line 9
    iget v4, p0, Lorg/waxmoon/engine/vp;->c:I

    .line 11
    iget-object v5, p0, Lorg/waxmoon/engine/vp;->a:Lorg/waxmoon/engine/qw;

    .line 13
    invoke-interface {v5}, Lorg/waxmoon/engine/qw;->a()Lorg/waxmoon/engine/p0;

    .line 16
    move-result-object v5

    .line 17
    iget-object v6, p0, Lorg/waxmoon/engine/vp;->a:Lorg/waxmoon/engine/qw;

    .line 19
    invoke-interface {v6}, Lorg/waxmoon/engine/qw;->getName()Ljava/lang/String;

    .line 22
    move-result-object v6

    .line 23
    invoke-direct {v2, v3, v4, v5, v6}, Lorg/waxmoon/engine/hz;-><init>(IILorg/waxmoon/engine/p7;Ljava/lang/String;)V

    .line 26
    invoke-static {v2}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Lorg/waxmoon/engine/cu0;-><init>(Ljava/util/List;)V

    .line 33
    invoke-static {v1}, Lorg/waxmoon/engine/ug;->k(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object v1

    .line 37
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/bz0;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 44
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/qw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/qw;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vp;->a:Lorg/waxmoon/engine/qw;

    .line 3
    return-object v0
.end method
