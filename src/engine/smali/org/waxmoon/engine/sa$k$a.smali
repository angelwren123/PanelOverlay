.class public final Lorg/waxmoon/engine/sa$k$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/sa$k;->j(Lorg/waxmoon/engine/ae1;Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/e00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/Object;

.field final synthetic o:Lorg/waxmoon/engine/sa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sa;"
        }
    .end annotation
.end field

.field final synthetic p:Lorg/waxmoon/engine/ae1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ae1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lorg/waxmoon/engine/sa;Lorg/waxmoon/engine/ae1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lorg/waxmoon/engine/sa;",
            "Lorg/waxmoon/engine/ae1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sa$k$a;->n:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/sa$k$a;->o:Lorg/waxmoon/engine/sa;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/sa$k$a;->p:Lorg/waxmoon/engine/ae1;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/sa$k$a;->n:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/ta;->z()Lorg/waxmoon/engine/fm1;

    .line 6
    move-result-object v0

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/waxmoon/engine/sa$k$a;->o:Lorg/waxmoon/engine/sa;

    .line 11
    iget-object p1, p1, Lorg/waxmoon/engine/sa;->n:Lorg/waxmoon/engine/e00;

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/sa$k$a;->n:Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/sa$k$a;->p:Lorg/waxmoon/engine/ae1;

    .line 17
    invoke-interface {v1}, Lorg/waxmoon/engine/ae1;->r()Lorg/waxmoon/engine/fm;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/cv0;->b(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)V

    .line 24
    :cond_0
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sa$k$a;->j(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
