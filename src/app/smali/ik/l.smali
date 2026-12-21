.class public final Lik/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lik/l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lik/l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lik/l;->o:Lik/l;

    .line 8
    sget-object v0, Lfk/Oo0;->o:Lfk/Oo0;

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lfk/Il;

    .line 13
    new-instance v2, Lh/z0;

    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v2, v3}, Lh/z0;-><init>(I)V

    .line 19
    const-string v3, "kotlinx.serialization.json.JsonElement"

    .line 21
    invoke-static {v3, v0, v1, v2}, Lfk/lI1;->o0(Ljava/lang/String;Lfk/lll1;[Lfk/Il;Llj/OoOoO;)Lfk/Il;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lik/l;->O:Lfk/Il;

    .line 27
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Lik/oo00;)V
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
    instance-of v0, p2, Lik/l1I1;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object v0, Lik/ll11;->o:Lik/ll11;

    .line 20
    invoke-interface {p1, v0, p2}, Lgk/o0o0;->Il(Ldk/l;Ljava/lang/Object;)V

    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p2, Lik/lIlI;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    sget-object v0, Lik/I1l1;->o:Lik/I1l1;

    .line 30
    invoke-interface {p1, v0, p2}, Lgk/o0o0;->Il(Ldk/l;Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :cond_1
    instance-of v0, p2, Lik/oo;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    sget-object v0, Lik/Oo0;->o:Lik/Oo0;

    .line 40
    invoke-interface {p1, v0, p2}, Lgk/o0o0;->Il(Ldk/l;Ljava/lang/Object;)V

    .line 43
    return-void

    .line 44
    :cond_2
    new-instance p1, Lkotlin/II;

    .line 46
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 49
    throw p1
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lik/l;->o(Lgk/o00;)Lik/oo00;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lik/l;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)Lik/oo00;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lik/ll;->o(Lgk/o00;)Lik/o0Oo;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lik/o0Oo;->Oo()Lik/oo00;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lik/oo00;

    .line 3
    invoke-virtual {p0, p1, p2}, Lik/l;->O(Lgk/o0o0;Lik/oo00;)V

    .line 6
    return-void
.end method
