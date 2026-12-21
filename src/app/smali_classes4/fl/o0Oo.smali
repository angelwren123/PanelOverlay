.class public final Lfl/o0Oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:Lfl/oOoO;


# direct methods
.method public constructor <init>(Lfl/oOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfl/o0Oo;->l:Lfl/oOoO;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfl/o0Oo;->oO()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final oO()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfl/o0Oo;->l:Lfl/oOoO;

    .line 3
    invoke-static {v0}, Lfl/oOoO;->o0Oo(Lfl/oOoO;)Ljava/lang/ClassLoader;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lfl/oOoO;->O0O0O(Lfl/oOoO;Ljava/lang/ClassLoader;)Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    nop
.end method
