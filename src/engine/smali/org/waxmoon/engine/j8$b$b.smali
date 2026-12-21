.class public final Lorg/waxmoon/engine/j8$b$b;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/j8$b;->d(Lorg/waxmoon/engine/e00;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/j8$b;

.field public final synthetic o:Lorg/waxmoon/engine/e00;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/j8$b;Lorg/waxmoon/engine/e00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/j8$b$b;->n:Lorg/waxmoon/engine/j8$b;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/j8$b$b;->o:Lorg/waxmoon/engine/e00;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final j(Lorg/waxmoon/engine/zl1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zl1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/j8$b$b;->n:Lorg/waxmoon/engine/j8$b;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/j8$b;->b(Lorg/waxmoon/engine/j8$b;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/zl1;->O(Ljava/lang/String;)Lorg/waxmoon/engine/dm1;

    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/j8$b$b;->n:Lorg/waxmoon/engine/j8$b;

    .line 18
    invoke-static {v0, p1}, Lorg/waxmoon/engine/j8$b;->a(Lorg/waxmoon/engine/j8$b;Lorg/waxmoon/engine/dm1;)V

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/j8$b$b;->o:Lorg/waxmoon/engine/e00;

    .line 23
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/zl1;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/j8$b$b;->j(Lorg/waxmoon/engine/zl1;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
