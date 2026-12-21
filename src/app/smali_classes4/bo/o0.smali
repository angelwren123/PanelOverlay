.class public Lbo/o0;
.super Ldq/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ldq/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ldq/o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Ldq/o;-><init>(Ldq/o0;)V

    .line 4
    iput-object p1, p0, Lbo/o0;->O:Ljava/util/Map;

    .line 6
    return-void
.end method


# virtual methods
.method public final o()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    .line 1
    sget-object v0, Ldq/o0O;->o:Lretrofit2/Retrofit;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-class v1, Lmo/o;

    .line 7
    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmo/o;

    .line 13
    iget-object v1, p0, Lbo/o0;->O:Ljava/util/Map;

    .line 15
    invoke-interface {v0, v1}, Lmo/o;->o(Ljava/util/Map;)Lio/reactivex/rxjava3/core/Observable;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 22
    const-string v1, "Retrofit not init"

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0

    nop
.end method
