.class public final Lik/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lik/ll11;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lik/ll11;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lik/ll11;->o:Lik/ll11;

    .line 8
    sget-object v0, Lfk/ll;->o:Lfk/ll;

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Lfk/Il;

    .line 13
    const-string v2, "kotlinx.serialization.json.JsonPrimitive"

    .line 15
    invoke-static {v2, v0, v1}, Lfk/lI1;->oo(Ljava/lang/String;Lfk/lll1;[Lfk/Il;)Lfk/Il;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lik/ll11;->O:Lfk/Il;

    .line 21
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Lik/l1I1;)V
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
    instance-of v0, p2, Lik/lll1;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object p2, Lik/llIl;->o:Lik/llIl;

    .line 20
    sget-object v0, Lik/lll1;->INSTANCE:Lik/lll1;

    .line 22
    invoke-interface {p1, p2, v0}, Lgk/o0o0;->Il(Ldk/l;Ljava/lang/Object;)V

    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lik/lI1;->o:Lik/lI1;

    .line 28
    check-cast p2, Lik/ll1;

    .line 30
    invoke-interface {p1, v0, p2}, Lgk/o0o0;->Il(Ldk/l;Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lik/ll11;->o(Lgk/o00;)Lik/l1I1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lik/ll11;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)Lik/l1I1;
    .locals 2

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
    instance-of v0, p1, Lik/l1I1;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    check-cast p1, Lik/l1I1;

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "Unexpected JSON element, expected JsonPrimitive, had "

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-static {v1, v0, p1}, Ljk/lI1;->oO(ILjava/lang/String;Ljava/lang/CharSequence;)Ljk/Il;

    .line 51
    move-result-object p1

    .line 52
    throw p1
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lik/l1I1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lik/ll11;->O(Lgk/o0o0;Lik/l1I1;)V

    .line 6
    return-void
.end method
