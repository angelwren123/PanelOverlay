.class public final synthetic Loo00/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static o(Landroid/content/Context;LOoOoO/lI1;Ljava/util/LinkedHashSet;)Lo0o0o/_l;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lo0o0o/_l;

    .line 3
    invoke-direct {v0, p0, p1, p2}, Lo0o0o/_l;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)V
    :try_end_0
    .catch LIl/lIlI; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, LIl/q;

    .line 10
    invoke-direct {p1, p0}, LIl/q;-><init>(Ljava/lang/Throwable;)V

    .line 13
    throw p1
.end method
