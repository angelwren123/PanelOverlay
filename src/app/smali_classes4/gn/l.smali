.class public final Lgn/l;
.super Lgn/llIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgn/l$o;
    }
.end annotation


# static fields
.field public static final oo00:Lgn/l$o;


# instance fields
.field private final O0oo:Lr1/o;

.field public final o0Oo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgn/l$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgn/l$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lgn/l;->oo00:Lgn/l$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lgn/I;L_o0l/O0O0O;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/I;",
            "L_o0l/O0O0O;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    const-string v0, "initialValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmStateChange"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, p2, v0, p3}, Lgn/l;-><init>(Lgn/I;L_o0l/O0O0O;ZLlj/OoOoO;)V

    return-void
.end method

.method public synthetic constructor <init>(Lgn/I;L_o0l/O0O0O;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 8
    sget-object p2, Lgn/lI;->o:Lgn/lI;

    invoke-virtual {p2}, Lgn/lI;->o()L_o0l/p;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 9
    new-instance p3, Lep/lIlI;

    const/16 p4, 0xa

    invoke-direct {p3, p4}, Lep/lIlI;-><init>(I)V

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgn/l;-><init>(Lgn/I;L_o0l/O0O0O;Llj/OoOoO;)V

    return-void

    nop
.end method

.method public constructor <init>(Lgn/I;L_o0l/O0O0O;ZLlj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/I;",
            "L_o0l/O0O0O;",
            "Z",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    const-string v0, "initialValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animationSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmStateChange"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lgn/llIl;-><init>(Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;)V

    .line 2
    iput-boolean p3, p0, Lgn/l;->o0Oo:Z

    if-eqz p3, :cond_1

    .line 3
    sget-object p2, Lgn/I;->________:Lgn/I;

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The initial value must not be set to HalfExpanded if skipHalfExpanded is set to true."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_1
    :goto_0
    invoke-static {p0}, Lgn/lll1;->o0(Lgn/llIl;)Lr1/o;

    move-result-object p1

    iput-object p1, p0, Lgn/l;->O0oo:Lr1/o;

    return-void
.end method

.method public synthetic constructor <init>(Lgn/I;L_o0l/O0O0O;ZLlj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 5
    sget-object p2, Lgn/lI;->o:Lgn/lI;

    invoke-virtual {p2}, Lgn/lI;->o()L_o0l/p;

    move-result-object p2

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 6
    new-instance p4, Lep/lIlI;

    const/16 p5, 0x9

    invoke-direct {p4, p5}, Lep/lIlI;-><init>(I)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lgn/l;-><init>(Lgn/I;L_o0l/O0O0O;ZLlj/OoOoO;)V

    return-void

    nop
.end method


# virtual methods
.method public final II(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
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
    invoke-virtual {p0}, Lgn/llIl;->Oo0()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lgn/I;->________:Lgn/I;

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p0, v1, p1}, Lgn/llIl;->OO(Lgn/llIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    if-ne p1, v0, :cond_1

    .line 30
    return-object p1

    .line 31
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 33
    return-object p1

    nop
.end method

.method public final Il()Lr1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lgn/l;->O0oo:Lr1/o;

    .line 3
    return-object v0

    nop
.end method

.method public final l1(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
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
    sget-object v0, Lgn/I;->l:Lgn/I;

    .line 3
    invoke-static {p0, v0, p1}, Lgn/llIl;->OO(Lgn/llIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final lI(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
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
    sget-object v0, Lgn/I;->_______:Lgn/I;

    .line 3
    invoke-static {p0, v0, p1}, Lgn/llIl;->OO(Lgn/llIl;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method
