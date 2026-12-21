.class public final Lrm/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic l:Lrm/O0O0O;


# direct methods
.method public constructor <init>(Lrm/O0O0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lrm/OoOoO;->l:Lrm/O0O0O;

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lrm/oo;

    .line 3
    iget-object p2, p0, Lrm/OoOoO;->l:Lrm/O0O0O;

    .line 5
    invoke-static {p2}, Lrm/O0O0O;->O(Lrm/O0O0O;)Ljava/util/Map;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1}, Lrm/oo;->o()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lrm/O0O0O$o;

    .line 19
    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2, p1}, Lrm/O0O0O$o;->O(Lrm/oo;)V

    .line 24
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1
.end method
