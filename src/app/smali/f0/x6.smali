.class public final Lf0/x6;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic l:Lf0/ad;


# direct methods
.method public constructor <init>(Lf0/ad;Llj/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/x6;->l:Lf0/ad;

    .line 3
    iput-object p2, p0, Lf0/x6;->_______:Llj/o;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lf0/x6;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lf0/x6;->l:Lf0/ad;

    invoke-virtual {p1}, Lf0/ad;->Oo0()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lf0/x6;->_______:Llj/o;

    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
