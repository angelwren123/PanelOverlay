.class public final Lf0/ad;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/ad$o;
    }
.end annotation


# static fields
.field public static final oo:Lf0/ad$o;


# instance fields
.field public final O:Z

.field public final o:Z

.field private o0:Lg0/ll;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg0/ll;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/ad$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf0/ad$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf0/ad;->oo:Lf0/ad$o;

    .line 9
    return-void
.end method

.method public constructor <init>(ZLx2/Oo0;Lf0/dd;Llj/OoOoO;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lx2/Oo0;",
            "Lf0/dd;",
            "Llj/OoOoO;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lf0/ad;->o:Z

    .line 3
    iput-boolean p5, p0, Lf0/ad;->O:Z

    if-eqz p1, :cond_1

    .line 4
    sget-object p1, Lf0/dd;->________:Lf0/dd;

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-eqz p5, :cond_3

    .line 5
    sget-object p1, Lf0/dd;->l:Lf0/dd;

    if-eq p3, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The initial value must not be set to Hidden if skipHiddenState is set to true."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_3
    :goto_1
    invoke-static {}, Lf0/wc;->O()L_o0l/O0O0O;

    move-result-object v4

    .line 7
    new-instance v0, Lg0/ll;

    .line 8
    new-instance v2, Lf0/bd;

    invoke-direct {v2, p2}, Lf0/bd;-><init>(Lx2/Oo0;)V

    .line 9
    new-instance v3, Lf0/cd;

    invoke-direct {v3, p2}, Lf0/cd;-><init>(Lx2/Oo0;)V

    move-object v1, p3

    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lg0/ll;-><init>(Ljava/lang/Object;Llj/OoOoO;Llj/o;L_o0l/O0O0O;Llj/OoOoO;)V

    iput-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    return-void
.end method

.method public synthetic constructor <init>(ZLx2/Oo0;Lf0/dd;Llj/OoOoO;ZILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 11
    sget-object p3, Lf0/dd;->l:Lf0/dd;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 12
    sget-object p4, Lf0/xc;->l:Lf0/xc;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lf0/ad;-><init>(ZLx2/Oo0;Lf0/dd;Llj/OoOoO;Z)V

    return-void
.end method


# virtual methods
.method public final O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 3
    sget-object v1, Lf0/dd;->_______:Lf0/dd;

    .line 5
    invoke-virtual {v0}, Lg0/ll;->o0o0()F

    .line 8
    move-result v2

    .line 9
    invoke-static {v0, v1, v2, p1}, Landroidx/compose/material3/internal/o;->oo(Lg0/ll;Ljava/lang/Object;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1
.end method

.method public final O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lf0/ad;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v0, Lf0/dd;->________:Lf0/dd;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lf0/dd;->_______:Lf0/dd;

    .line 12
    :goto_0
    iget-object v1, p0, Lf0/ad;->o0:Lg0/ll;

    .line 14
    invoke-virtual {v1}, Lg0/ll;->o0o0()F

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v0, v1, p1}, Lf0/ad;->o(Lf0/dd;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    if-ne p1, v0, :cond_1

    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object p1
.end method

.method public final OO()Lf0/dd;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Lg0/ll;->OoOo()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf0/dd;

    .line 9
    return-object v0
.end method

.method public final OO0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lf0/ad;->o:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 7
    invoke-virtual {v0}, Lg0/ll;->o0o0()F

    .line 10
    move-result v0

    .line 11
    sget-object v1, Lf0/dd;->________:Lf0/dd;

    .line 13
    invoke-virtual {p0, v1, v0, p1}, Lf0/ad;->o(Lf0/dd;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
.end method

.method public final Oo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lf0/dd;->________:Lf0/dd;

    .line 9
    check-cast v0, Lg0/_________;

    .line 11
    invoke-virtual {v0, v1}, Lg0/_________;->o0(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final Oo0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Lg0/ll;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lf0/dd;->l:Lf0/dd;

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final o(Lf0/dd;FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0/dd;",
            "F",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 3
    invoke-static {v0, p1, p2, p3}, Landroidx/compose/material3/internal/o;->oo(Lg0/ll;Ljava/lang/Object;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final o0()Lg0/ll;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lg0/ll;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 3
    return-object v0
.end method

.method public final o00(FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 3
    invoke-virtual {v0, p1, p2}, Lg0/ll;->OoOoO(FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final o0O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lf0/ad;->O:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 7
    invoke-virtual {v0}, Lg0/ll;->o0o0()F

    .line 10
    move-result v0

    .line 11
    sget-object v1, Lf0/dd;->l:Lf0/dd;

    .line 13
    invoke-virtual {p0, v1, v0, p1}, Lf0/ad;->o(Lf0/dd;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "Attempted to animate to hidden when skipHiddenState was enabled. Set skipHiddenState to false to use this function."

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
.end method

.method public final oO()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lf0/dd;->_______:Lf0/dd;

    .line 9
    check-cast v0, Lg0/_________;

    .line 11
    invoke-virtual {v0, v1}, Lg0/_________;->o0(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final oo()Lf0/dd;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Lg0/ll;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf0/dd;

    .line 9
    return-object v0
.end method

.method public final oo0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/ad;->o0:Lg0/ll;

    .line 3
    invoke-virtual {v0}, Lg0/ll;->O0oo()F

    .line 6
    move-result v0

    .line 7
    return v0
.end method
