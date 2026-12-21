.class public final Lhk/O0O0O;
.super Lhk/c0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lhk/O0O0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhk/O0O0O;

    .line 3
    sget-object v1, Lkotlin/jvm/internal/I;->o:Lkotlin/jvm/internal/I;

    .line 5
    invoke-static {v1}, Lek/o;->lI(Lkotlin/jvm/internal/I;)Ldk/oo;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lhk/c0;-><init>(Ldk/oo;)V

    .line 12
    sput-object v0, Lhk/O0O0O;->o0:Lhk/O0O0O;

    .line 14
    return-void
.end method


# virtual methods
.method public O0O0()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 4
    return-object v0
.end method

.method public O0oo([B)Lhk/oo00;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lhk/oo00;

    .line 8
    invoke-direct {v0, p1}, Lhk/oo00;-><init>([B)V

    .line 11
    return-object v0
.end method

.method public final bridge synthetic OO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 3
    invoke-virtual {p0, p1}, Lhk/O0O0O;->O0oo([B)Lhk/oo00;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic Oo(Lgk/o0O;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lhk/oo00;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lhk/O0O0O;->o0Oo(Lgk/o0O;ILhk/oo00;Z)V

    .line 6
    return-void
.end method

.method public OoOo([B)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length p1, p1

    .line 7
    return p1
.end method

.method public final bridge synthetic o00()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhk/O0O0O;->O0O0()[B

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o0Oo(Lgk/o0O;ILhk/oo00;Z)V
    .locals 0

    .line 1
    const-string p4, "decoder"

    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p4, "builder"

    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lhk/c0;->getDescriptor()Lfk/Il;

    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p1, p4, p2}, Lgk/o0O;->oOoOo(Lfk/Il;I)B

    .line 18
    move-result p1

    .line 19
    invoke-virtual {p3, p1}, Lhk/oo00;->oO(B)V

    .line 22
    return-void
.end method

.method public final bridge synthetic oOoO(Lgk/Oo0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p2, [B

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lhk/O0O0O;->oo00(Lgk/Oo0;[BI)V

    .line 6
    return-void
.end method

.method public final bridge synthetic oo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [B

    .line 3
    invoke-virtual {p0, p1}, Lhk/O0O0O;->OoOo([B)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public oo00(Lgk/Oo0;[BI)V
    .locals 3

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "content"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p3, :cond_0

    .line 14
    invoke-virtual {p0}, Lhk/c0;->getDescriptor()Lfk/Il;

    .line 17
    move-result-object v1

    .line 18
    aget-byte v2, p2, v0

    .line 20
    invoke-interface {p1, v1, v0, v2}, Lgk/Oo0;->oOoOo(Lfk/Il;IB)V

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
