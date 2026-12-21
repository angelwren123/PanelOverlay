.class public final Lj0/_______;
.super Lj0/z0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lj0/________;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/________;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lik/OoOoO;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lik/OoOoO;-><init>(I)V

    .line 8
    invoke-direct {p0, v0}, Lj0/z0;-><init>(Llj/o;)V

    .line 11
    new-instance v0, Lj0/________;

    .line 13
    invoke-direct {v0, p1}, Lj0/________;-><init>(Llj/OoOoO;)V

    .line 16
    iput-object v0, p0, Lj0/_______;->O:Lj0/________;

    .line 18
    return-void
.end method


# virtual methods
.method public Oo()Lj0/________;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/________;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/_______;->O:Lj0/________;

    .line 3
    return-object v0
.end method

.method public final bridge synthetic o()Lj0/g3;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj0/_______;->Oo()Lj0/________;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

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
    const/4 v7, 0x1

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
