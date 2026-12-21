.class public final synthetic Lorg/waxmoon/engine/vp$a;
.super Lorg/waxmoon/engine/t00;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/e00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/vp;->a()Lorg/waxmoon/engine/cz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string v5, "getterNotNull(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lorg/waxmoon/engine/p0;

    .line 7
    const-string v4, "getterNotNull"

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/t00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    return-void
.end method


# virtual methods
.method public final c0(Ljava/lang/Object;)Lorg/waxmoon/engine/up;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lorg/waxmoon/engine/up;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jc;->n:Ljava/lang/Object;

    .line 3
    check-cast v0, Lorg/waxmoon/engine/p0;

    .line 5
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/p0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/waxmoon/engine/up;

    .line 11
    return-object p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/vp$a;->c0(Ljava/lang/Object;)Lorg/waxmoon/engine/up;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
