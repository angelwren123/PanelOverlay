.class public final Lik/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lik/llIl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lik/llIl;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lik/llIl;->o:Lik/llIl;

    .line 8
    sget-object v0, Lfk/II1;->o:Lfk/II1;

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lfk/Il;

    .line 13
    const-string v2, "kotlinx.serialization.json.JsonNull"

    .line 15
    invoke-static {v2, v0, v1}, Lfk/lI1;->oo(Ljava/lang/String;Lfk/lll1;[Lfk/Il;)Lfk/Il;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lik/llIl;->O:Lfk/Il;

    .line 21
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Lik/lll1;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lik/ll;->O(Lgk/o0o0;)Lik/lI;

    .line 14
    invoke-interface {p1}, Lgk/o0o0;->O0O0()V

    .line 17
    return-void
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lik/llIl;->o(Lgk/o00;)Lik/lll1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lik/llIl;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)Lik/lll1;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lik/ll;->o(Lgk/o00;)Lik/o0Oo;

    .line 9
    invoke-interface {p1}, Lgk/o00;->ll()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-interface {p1}, Lgk/o00;->Oo0()Ljava/lang/Void;

    .line 18
    sget-object p1, Lik/lll1;->INSTANCE:Lik/lll1;

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljk/Il;

    .line 23
    const-string v0, "Expected \'null\' literal"

    .line 25
    invoke-direct {p1, v0}, Ljk/Il;-><init>(Ljava/lang/String;)V

    .line 28
    throw p1
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lik/lll1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lik/llIl;->O(Lgk/o0o0;Lik/lll1;)V

    .line 6
    return-void
.end method
