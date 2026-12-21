.class public abstract Lq4/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq4/o0Oo$o;,
        Lq4/o0Oo$o0;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract O(Lq4/o0Oo$o;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq4/o0Oo$o;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract o()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lq4/o0Oo$o;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public final o0()Lq4/o0O;
    .locals 3

    .line 1
    new-instance v0, Lq4/o0O;

    .line 3
    invoke-virtual {p0}, Lq4/o0Oo;->o()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/_l0o;->t(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lq4/o0O;-><init>(Ljava/util/Map;Z)V

    .line 15
    return-object v0
.end method

.method public final oo()Lq4/o0Oo;
    .locals 3

    .line 1
    new-instance v0, Lq4/o0O;

    .line 3
    invoke-virtual {p0}, Lq4/o0Oo;->o()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/collections/_l0o;->t(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Lq4/o0O;-><init>(Ljava/util/Map;Z)V

    .line 15
    return-object v0
.end method
