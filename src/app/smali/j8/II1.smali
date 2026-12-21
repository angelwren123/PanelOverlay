.class public final Lj8/II1;
.super Lj8/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic l:Lj8/Il1;


# direct methods
.method public constructor <init>(Lj8/Il1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj8/II1;->l:Lj8/Il1;

    .line 3
    invoke-direct {p0}, Lj8/l;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final o([Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "tables"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lj8/II1;->l:Lj8/Il1;

    .line 8
    invoke-static {v0}, Lj8/Il1;->o(Lj8/Il1;)Lkotlinx/coroutines/________;

    .line 11
    move-result-object v1

    .line 12
    new-instance v4, L_0ol/oOoO;

    .line 14
    const/4 v2, 0x0

    .line 15
    const/16 v3, 0x16

    .line 17
    invoke-direct {v4, p1, v0, v2, v3}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 26
    return-void
.end method
