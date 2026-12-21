.class public final L______/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Landroid/content/Context;)Lze/o0O;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, L______/oOoO;->o()L______/oOoO;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1}, L______/oOoO;->O(L______/oOoO;Landroid/content/Context;)Lze/o0O;

    .line 16
    move-result-object p1

    .line 17
    new-instance v0, L_0_o_O/II;

    .line 19
    const/16 v1, 0xa

    .line 21
    invoke-direct {v0, v1}, L_0_o_O/II;-><init>(I)V

    .line 24
    new-instance v1, LI/I;

    .line 26
    const/16 v2, 0xa

    .line 28
    invoke-direct {v1, v0, v2}, LI/I;-><init>(Ljava/lang/Object;I)V

    .line 31
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Lyg/oo;

    .line 37
    const/4 v3, 0x7

    .line 38
    invoke-direct {v2, v1, v3}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 41
    invoke-static {p1, v2, v0}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 44
    move-result-object p1

    .line 45
    const-string v0, "transform(...)"

    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    return-object p1
.end method
