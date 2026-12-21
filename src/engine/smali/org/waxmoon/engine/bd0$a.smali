.class public final Lorg/waxmoon/engine/bd0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/x00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/bd0;->a(Ljava/lang/String;Lorg/waxmoon/engine/uj0;)Lorg/waxmoon/engine/te1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/uj0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/uj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/bd0$a;->a:Lorg/waxmoon/engine/uj0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public a()[Lorg/waxmoon/engine/uj0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bd0$a;->a:Lorg/waxmoon/engine/uj0;

    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lorg/waxmoon/engine/uj0;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v0, v1, v2

    .line 9
    return-object v1
.end method

.method public b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/gu;",
            "TT;)V"
        }
    .end annotation

    .line 1
    const-string p2, "encoder"

    .line 3
    invoke-static {p1, p2}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    const-string p2, "unsupported"

    .line 10
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/xp;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    const-string v0, "unsupported"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public d()[Lorg/waxmoon/engine/uj0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/x00$a;->a(Lorg/waxmoon/engine/x00;)[Lorg/waxmoon/engine/uj0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "unsupported"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
