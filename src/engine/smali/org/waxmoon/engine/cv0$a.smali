.class public final Lorg/waxmoon/engine/cv0$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/cv0;->a(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/e00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lorg/waxmoon/engine/e00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/e00;"
        }
    .end annotation
.end field

.field final synthetic o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field final synthetic p:Lorg/waxmoon/engine/fm;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/e00;",
            "TE;",
            "Lorg/waxmoon/engine/fm;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/cv0$a;->n:Lorg/waxmoon/engine/e00;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/cv0$a;->o:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/cv0$a;->p:Lorg/waxmoon/engine/fm;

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
    iget-object p1, p0, Lorg/waxmoon/engine/cv0$a;->n:Lorg/waxmoon/engine/e00;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/cv0$a;->o:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/cv0$a;->p:Lorg/waxmoon/engine/fm;

    .line 7
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/cv0;->b(Lorg/waxmoon/engine/e00;Ljava/lang/Object;Lorg/waxmoon/engine/fm;)V

    .line 10
    return-void
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cv0$a;->j(Ljava/lang/Throwable;)V

    .line 6
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 8
    return-object p1
.end method
