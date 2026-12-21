.class public final Lik/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lik/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lik/Oo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lik/Oo0;->o:Lik/Oo0;

    .line 8
    sget-object v0, Lik/o0O;->O:Lik/o0O;

    .line 10
    sput-object v0, Lik/Oo0;->O:Lfk/Il;

    .line 12
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Lik/oo;)V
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
    sget-object v0, Lik/l;->o:Lik/l;

    .line 16
    invoke-static {v0}, Lek/o;->o0O(Ldk/oo;)Ldk/oo;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1, p2}, Ldk/l;->serialize(Lgk/o0o0;Ljava/lang/Object;)V

    .line 23
    return-void
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lik/Oo0;->o(Lgk/o00;)Lik/oo;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lik/Oo0;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)Lik/oo;
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lik/ll;->o(Lgk/o00;)Lik/o0Oo;

    .line 9
    new-instance v0, Lik/oo;

    .line 11
    sget-object v1, Lik/l;->o:Lik/l;

    .line 13
    invoke-static {v1}, Lek/o;->o0O(Ldk/oo;)Ldk/oo;

    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, p1}, Ldk/o0;->deserialize(Lgk/o00;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/List;

    .line 23
    invoke-direct {v0, p1}, Lik/oo;-><init>(Ljava/util/List;)V

    .line 26
    return-object v0
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lik/oo;

    .line 3
    invoke-virtual {p0, p1, p2}, Lik/Oo0;->O(Lgk/o0o0;Lik/oo;)V

    .line 6
    return-void
.end method
