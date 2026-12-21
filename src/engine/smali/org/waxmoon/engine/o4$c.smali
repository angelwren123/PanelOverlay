.class public Lorg/waxmoon/engine/o4$c;
.super Lorg/waxmoon/engine/nu;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o4;-><init>(Lorg/waxmoon/engine/qb1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lorg/waxmoon/engine/o4;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/o4;Lorg/waxmoon/engine/qb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/o4$c;->d:Lorg/waxmoon/engine/o4;

    .line 3
    invoke-direct {p0, p2}, Lorg/waxmoon/engine/nu;-><init>(Lorg/waxmoon/engine/qb1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "PXxBPiZvqM8JXHUgE17ojztpUV8SWuPICAw4X00G6MwHSGAfUheokERMYAsSCrWPVwxSNzd4zY8I\nXG4YEgq1j1c=\n"

    .line 3
    const-string v1, "aCwFf3IqiK8=\n"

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
    check-cast p2, Lorg/waxmoon/engine/p4;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/o4$c;->l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/p4;)V

    .line 6
    return-void
.end method

.method public l(Lorg/waxmoon/engine/dm1;Lorg/waxmoon/engine/p4;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2}, Lorg/waxmoon/engine/p4;->c()Ljava/lang/String;

    .line 5
    move-result-object v1

    .line 6
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-virtual {p2}, Lorg/waxmoon/engine/p4;->a()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/o4$c;->d:Lorg/waxmoon/engine/o4;

    .line 19
    invoke-static {v0}, Lorg/waxmoon/engine/o4;->e(Lorg/waxmoon/engine/o4;)Lorg/waxmoon/engine/ce0;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lorg/waxmoon/engine/p4;->b()Lorg/waxmoon/engine/be0;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ce0;->a(Lorg/waxmoon/engine/be0;)Ljava/lang/Long;

    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x3

    .line 32
    if-nez v0, :cond_0

    .line 34
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/bm1;->P(I)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    move-result-wide v2

    .line 42
    invoke-interface {p1, v1, v2, v3}, Lorg/waxmoon/engine/bm1;->s0(IJ)V

    .line 45
    :goto_0
    const/4 v0, 0x4

    .line 46
    invoke-virtual {p2}, Lorg/waxmoon/engine/p4;->c()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    invoke-interface {p1, v0, p2}, Lorg/waxmoon/engine/bm1;->K(ILjava/lang/String;)V

    .line 53
    return-void
.end method
