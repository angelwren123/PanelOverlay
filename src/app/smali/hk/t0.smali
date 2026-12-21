.class public final Lhk/t0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lhk/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhk/t0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhk/t0;->o:Lhk/t0;

    .line 8
    sget-object v0, Lkotlin/jvm/internal/I;->o:Lkotlin/jvm/internal/I;

    .line 10
    invoke-static {v0}, Lek/o;->lI(Lkotlin/jvm/internal/I;)Ldk/oo;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "kotlin.UByte"

    .line 16
    invoke-static {v1, v0}, Lhk/o_;->o(Ljava/lang/String;Ldk/oo;)Lfk/Il;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lhk/t0;->O:Lfk/Il;

    .line 22
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;B)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lhk/t0;->getDescriptor()Lfk/Il;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lgk/o0o0;->o0Oo(Lfk/Il;)Lgk/o0o0;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p2}, Lgk/o0o0;->OO(B)V

    .line 17
    return-void
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhk/t0;->o(Lgk/o00;)B

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lkotlin/I1l1;->oO(B)Lkotlin/I1l1;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lhk/t0;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)B
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lhk/t0;->getDescriptor()Lfk/Il;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lgk/o00;->O0O0O(Lfk/Il;)Lgk/o00;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Lgk/o00;->ll1()B

    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lkotlin/I1l1;->o0o0(B)B

    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/I1l1;

    .line 3
    invoke-virtual {p2}, Lkotlin/I1l1;->_ll1()B

    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lhk/t0;->O(Lgk/o0o0;B)V

    .line 10
    return-void
.end method
