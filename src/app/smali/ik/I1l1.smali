.class public final Lik/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lik/I1l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lik/I1l1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lik/I1l1;->o:Lik/I1l1;

    .line 8
    sget-object v0, Lik/IlIl;->O:Lik/IlIl;

    .line 10
    sput-object v0, Lik/I1l1;->O:Lfk/Il;

    .line 12
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Lik/lIlI;)V
    .locals 2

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
    sget-object v0, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 16
    invoke-static {v0}, Lek/o;->II1(Lkotlin/jvm/internal/_oO0_;)Ldk/oo;

    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lik/l;->o:Lik/l;

    .line 22
    invoke-static {v0, v1}, Lek/o;->oo0(Ldk/oo;Ldk/oo;)Ldk/oo;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1, p2}, Ldk/l;->serialize(Lgk/o0o0;Ljava/lang/Object;)V

    .line 29
    return-void
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lik/I1l1;->o(Lgk/o00;)Lik/lIlI;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lik/I1l1;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)Lik/lIlI;
    .locals 3

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lik/ll;->o(Lgk/o00;)Lik/o0Oo;

    .line 9
    new-instance v0, Lik/lIlI;

    .line 11
    sget-object v1, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 13
    invoke-static {v1}, Lek/o;->II1(Lkotlin/jvm/internal/_oO0_;)Ldk/oo;

    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lik/l;->o:Lik/l;

    .line 19
    invoke-static {v1, v2}, Lek/o;->oo0(Ldk/oo;Ldk/oo;)Ldk/oo;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, p1}, Ldk/o0;->deserialize(Lgk/o00;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/Map;

    .line 29
    invoke-direct {v0, p1}, Lik/lIlI;-><init>(Ljava/util/Map;)V

    .line 32
    return-object v0
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lik/lIlI;

    .line 3
    invoke-virtual {p0, p1, p2}, Lik/I1l1;->O(Lgk/o0o0;Lik/lIlI;)V

    .line 6
    return-void
.end method
