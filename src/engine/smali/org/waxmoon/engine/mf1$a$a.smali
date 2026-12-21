.class public final Lorg/waxmoon/engine/mf1$a$a;
.super Lorg/waxmoon/engine/mk0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/mf1$a;->a(Lorg/waxmoon/engine/mf1;Lorg/waxmoon/engine/aj0;Lorg/waxmoon/engine/uj0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lorg/waxmoon/engine/uj0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/mf1$a$a;->n:Lorg/waxmoon/engine/uj0;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/mk0;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final j(Ljava/util/List;)Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/uj0;",
            ">;)",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/mf1$a$a;->n:Lorg/waxmoon/engine/uj0;

    .line 8
    return-object p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/mf1$a$a;->j(Ljava/util/List;)Lorg/waxmoon/engine/uj0;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
