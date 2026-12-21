.class public final Lorg/waxmoon/engine/gj1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ih1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/lj1;)Lorg/waxmoon/engine/yx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/lj1;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/gj1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/gj1$a;-><init>(Lorg/waxmoon/engine/lj1;Lorg/waxmoon/engine/sl;)V

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/ey;->I0(Lorg/waxmoon/engine/i00;)Lorg/waxmoon/engine/yx;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SharingStarted.Lazily"

    .line 3
    return-object v0
.end method
