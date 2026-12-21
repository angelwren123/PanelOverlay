.class public abstract Lkotlinx/coroutines/flow/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlinx/coroutines/internal/___;

.field private static final o:Lkotlinx/coroutines/internal/___;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 3
    const-string v1, "NONE"

    .line 5
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lkotlinx/coroutines/flow/_l0o;->o:Lkotlinx/coroutines/internal/___;

    .line 10
    new-instance v0, Lkotlinx/coroutines/internal/___;

    .line 12
    const-string v1, "PENDING"

    .line 14
    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/___;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lkotlinx/coroutines/flow/_l0o;->O:Lkotlinx/coroutines/internal/___;

    .line 19
    return-void

    nop
.end method

.method public static final synthetic O()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/_l0o;->o:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final OO(Lkotlinx/coroutines/flow/IlIlI;Llj/OoOoO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/IlIlI;",
            "Llj/OoOoO;",
            ")TT;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v1

    nop
.end method

.method public static final Oo(Lkotlinx/coroutines/flow/IlIlI;Llj/OoOoO;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/IlIlI;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-void

    nop
.end method

.method public static final o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/_o0l;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lkotlinx/coroutines/flow/internal/Il1;->o:Lkotlinx/coroutines/internal/___;

    .line 7
    :cond_0
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/_o0l;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method

.method public static final synthetic o0()Lkotlinx/coroutines/internal/___;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/_l0o;->O:Lkotlinx/coroutines/internal/___;

    .line 3
    return-object v0

    nop
.end method

.method public static final oO(Lkotlinx/coroutines/flow/IlIlI;Llj/OoOoO;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/IlIlI;",
            "Llj/OoOoO;",
            ")TT;"
        }
    .end annotation

    .line 1
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v0

    nop
.end method

.method public static final oo(Lkotlinx/coroutines/flow/_l;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/_l;",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    if-ltz p2, :cond_0

    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 10
    :goto_0
    sget-object v0, Lkotlinx/coroutines/channels/o0;->_______:Lkotlinx/coroutines/channels/o0;

    .line 12
    if-ne p3, v0, :cond_1

    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/______;->oO(Lkotlinx/coroutines/flow/___;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/o0Oo;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    nop
.end method
