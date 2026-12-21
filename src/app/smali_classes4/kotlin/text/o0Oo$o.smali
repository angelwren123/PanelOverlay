.class public final Lkotlin/text/o0Oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/text/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private O:Lkotlin/text/o0Oo$o0$o;

.field private o:Z

.field private o0:Lkotlin/text/o0Oo$o0O$o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lkotlin/text/o0Oo;->oo:Lkotlin/text/o0Oo$oo;

    .line 6
    invoke-virtual {v0}, Lkotlin/text/o0Oo$oo;->o()Lkotlin/text/o0Oo;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lkotlin/text/o0Oo;->oO()Z

    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lkotlin/text/o0Oo$o;->o:Z

    .line 16
    return-void
.end method

.method private final O(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "builderAction"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lkotlin/text/o0Oo$o;->o0()Lkotlin/text/o0Oo$o0$o;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    nop
.end method

.method private final Oo(Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "builderAction"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lkotlin/text/o0Oo$o;->oo()Lkotlin/text/o0Oo$o0O$o;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final OO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkotlin/text/o0Oo$o;->o:Z

    .line 3
    return-void

    nop
.end method

.method public final o()Lkotlin/text/o0Oo;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/text/o0Oo;

    .line 3
    iget-boolean v1, p0, Lkotlin/text/o0Oo$o;->o:Z

    .line 5
    iget-object v2, p0, Lkotlin/text/o0Oo$o;->O:Lkotlin/text/o0Oo$o0$o;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-virtual {v2}, Lkotlin/text/o0Oo$o0$o;->o()Lkotlin/text/o0Oo$o0;

    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 15
    :cond_0
    sget-object v2, Lkotlin/text/o0Oo$o0;->OO0:Lkotlin/text/o0Oo$o0$o0;

    .line 17
    invoke-virtual {v2}, Lkotlin/text/o0Oo$o0$o0;->o()Lkotlin/text/o0Oo$o0;

    .line 20
    move-result-object v2

    .line 21
    :cond_1
    iget-object v3, p0, Lkotlin/text/o0Oo$o;->o0:Lkotlin/text/o0Oo$o0O$o;

    .line 23
    if-eqz v3, :cond_2

    .line 25
    invoke-virtual {v3}, Lkotlin/text/o0Oo$o0O$o;->o()Lkotlin/text/o0Oo$o0O;

    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_3

    .line 31
    :cond_2
    sget-object v3, Lkotlin/text/o0Oo$o0O;->o0O:Lkotlin/text/o0Oo$o0O$o0;

    .line 33
    invoke-virtual {v3}, Lkotlin/text/o0Oo$o0O$o0;->o()Lkotlin/text/o0Oo$o0O;

    .line 36
    move-result-object v3

    .line 37
    :cond_3
    invoke-direct {v0, v1, v2, v3}, Lkotlin/text/o0Oo;-><init>(ZLkotlin/text/o0Oo$o0;Lkotlin/text/o0Oo$o0O;)V

    .line 40
    return-object v0
.end method

.method public final o0()Lkotlin/text/o0Oo$o0$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o;->O:Lkotlin/text/o0Oo$o0$o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lkotlin/text/o0Oo$o0$o;

    .line 7
    invoke-direct {v0}, Lkotlin/text/o0Oo$o0$o;-><init>()V

    .line 10
    iput-object v0, p0, Lkotlin/text/o0Oo$o;->O:Lkotlin/text/o0Oo$o0$o;

    .line 12
    :cond_0
    iget-object v0, p0, Lkotlin/text/o0Oo$o;->O:Lkotlin/text/o0Oo$o0$o;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    return-object v0

    nop
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/text/o0Oo$o;->o:Z

    .line 3
    return v0

    nop
.end method

.method public final oo()Lkotlin/text/o0Oo$o0O$o;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo$o;->o0:Lkotlin/text/o0Oo$o0O$o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lkotlin/text/o0Oo$o0O$o;

    .line 7
    invoke-direct {v0}, Lkotlin/text/o0Oo$o0O$o;-><init>()V

    .line 10
    iput-object v0, p0, Lkotlin/text/o0Oo$o;->o0:Lkotlin/text/o0Oo$o0O$o;

    .line 12
    :cond_0
    iget-object v0, p0, Lkotlin/text/o0Oo$o;->o0:Lkotlin/text/o0Oo$o0O$o;

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    return-object v0

    nop
.end method
