.class public Lorg/waxmoon/engine/h5$b;
.super Lorg/waxmoon/engine/ou;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/h5;-><init>(Lorg/waxmoon/engine/qb1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lorg/waxmoon/engine/h5;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/h5;Lorg/waxmoon/engine/qb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/h5$b;->d:Lorg/waxmoon/engine/h5;

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/ou;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "5tlMG1nf7Hnhw1B+a+q8QPD2bz4ro6xAxPB/cmv/tUDK9zM+YuqsGY/BXhJezp8Qh6gzYSe05Q==\n"

    .line 3
    const-string v1, "r5cfXguLzDA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ik1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic i(Lorg/waxmoon/engine/dm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/i5;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/h5$b;->l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/i5;)V

    .line 6
    return-void
.end method

.method public l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/i5;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2}, Lorg/waxmoon/engine/i5;->a()Ljava/lang/String;

    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 9
    invoke-virtual {p2}, Lorg/waxmoon/engine/i5;->b()I

    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 18
    invoke-virtual {p2}, Lorg/waxmoon/engine/i5;->c()Z

    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x3

    .line 23
    int-to-long v1, p2

    .line 24
    invoke-interface {p1, v0, v1, v2}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 27
    return-void
.end method
