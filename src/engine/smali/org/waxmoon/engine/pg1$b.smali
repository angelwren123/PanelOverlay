.class public Lorg/waxmoon/engine/pg1$b;
.super Lorg/waxmoon/engine/nu;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/pg1;-><init>(Lorg/waxmoon/engine/qb1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lorg/waxmoon/engine/pg1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/pg1;Lorg/waxmoon/engine/qb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/pg1$b;->d:Lorg/waxmoon/engine/pg1;

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/nu;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "yyS6Hk3R+vbdLrt7efG01+YPkwRq8a7E5g+RKEb/rNCvNr4eS9H60PwRlzh89PqNr17WGlfQ+tD7\nGIY+ebTnkLA=\n"

    .line 3
    const-string v1, "j2H2WxmU2rA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public bridge synthetic i(Lorg/waxmoon/engine/dm1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/ng1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/pg1$b;->l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/ng1;)V

    .line 6
    return-void
.end method

.method public l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/ng1;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->f()I

    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {p1, v2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 10
    invoke-virtual {p2}, Lorg/waxmoon/engine/ng1;->g()I

    .line 13
    move-result p2

    .line 14
    int-to-long v0, p2

    .line 15
    const/4 p2, 0x2

    .line 16
    invoke-interface {p1, p2, v0, v1}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 19
    return-void
.end method
