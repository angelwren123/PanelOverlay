.class public Lorg/waxmoon/engine/dh1$c;
.super Lorg/waxmoon/engine/nu;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/dh1;-><init>(Lorg/waxmoon/engine/qb1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lorg/waxmoon/engine/dh1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/dh1;Lorg/waxmoon/engine/qb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/dh1$c;->d:Lorg/waxmoon/engine/dh1;

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/nu;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "zlHH/QmodDbYW8aYPYg6F+N67ucuhTUC73DUyDaKCwPvYP/RM4o0UN1czuoYzTQA4XPrmGDNaw==\n"

    .line 3
    const-string v1, "ihSLuF3tVHA=\n"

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
    check-cast p2, Lorg/waxmoon/engine/bh1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/dh1$c;->l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/bh1;)V

    .line 6
    return-void
.end method

.method public l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/bh1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2}, Lorg/waxmoon/engine/bh1;->g()Ljava/lang/String;

    .line 5
    move-result-object p2

    .line 6
    invoke-interface {p1, v0, p2}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 9
    return-void
.end method
