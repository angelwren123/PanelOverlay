.class public final Ln4/o_;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Ln4/ll;


# direct methods
.method public constructor <init>(Ln4/ll;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/o_;->l:Ln4/ll;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ln4/o_;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Ln4/o_;->l:Ln4/ll;

    if-eqz p1, :cond_0

    .line 3
    invoke-static {v0}, Ln4/ll;->o0(Ln4/ll;)Ln4/_o0l;

    move-result-object v1

    new-instance v2, Ln4/c;

    invoke-direct {v2, p1}, Ln4/c;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Ln4/_o0l;->o0(Ln4/x;)Ln4/x;

    .line 4
    :cond_0
    invoke-static {v0}, Ln4/ll;->Oo(Ln4/ll;)Lkotlin/I;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/I;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0}, Ln4/ll;->o0o0()Ln4/z;

    move-result-object p1

    check-cast p1, Ln4/_1_l_I;

    invoke-virtual {p1}, Ln4/_1_l_I;->close()V

    :cond_1
    return-void
.end method
