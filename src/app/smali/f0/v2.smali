.class public final Lf0/v2;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Lf0/w2;


# direct methods
.method public constructor <init>(Lf0/w2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/v2;->l:Lf0/w2;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf0/v2;->oO()Le0/o0o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final oO()Le0/o0o0;
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/v2;->l:Lf0/w2;

    .line 3
    invoke-static {}, Lf0/cb;->o()Lj0/z0;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lf0/ya;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lf0/ya;->o()Le0/o0o0;

    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    :goto_0
    sget-object v0, Lf0/za;->o:Lf0/za;

    .line 25
    invoke-virtual {v0}, Lf0/za;->o()Le0/o0o0;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
