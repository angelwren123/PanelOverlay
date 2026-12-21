.class public final Lj0/c3;
.super Lj0/z0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lj0/z0;-><init>(Llj/o;)V

    .line 4
    return-void
.end method


# virtual methods
.method public o0(Ljava/lang/Object;)Lj0/a1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lj0/a1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lj0/a1;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    :goto_0
    move v3, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lj0/a1;-><init>(Lj0/lIlIl;Ljava/lang/Object;ZLj0/n2;Lj0/x;Llj/OoOoO;Z)V

    .line 19
    return-object v0
.end method
