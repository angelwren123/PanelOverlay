.class public abstract Ll9/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ll9/Oo0;


# instance fields
.field private final o:Lm9/o0o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm9/o0o0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm9/o0o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm9/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "tracker"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ll9/o0;->o:Lm9/o0o0;

    .line 11
    return-void
.end method

.method public static final synthetic oo(Ll9/o0;)Lm9/o0o0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll9/o0;->o:Lm9/o0o0;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Lf9/o0O;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf9/o0O;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "constraints"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, L_0ol/oo;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x18

    .line 11
    invoke-direct {p1, p0, v0, v1}, L_0ol/oo;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 14
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->oo00(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public Oo(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o(Lo9/Il1;)Z
    .locals 1

    .line 1
    const-string v0, "workSpec"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, Ll9/Oo0;->o0(Lo9/Il1;)Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Ll9/o0;->o:Lm9/o0o0;

    .line 14
    invoke-virtual {p1}, Lm9/o0o0;->oo()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Ll9/o0;->Oo(Ljava/lang/Object;)Z

    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return p1
.end method

.method public abstract oO()I
.end method
