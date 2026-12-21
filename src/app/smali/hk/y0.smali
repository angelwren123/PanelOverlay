.class public final Lhk/y0;
.super Lhk/c0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lhk/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhk/y0;

    .line 3
    sget-object v1, Lkotlin/IlIlI;->_______:Lkotlin/IlIlI$o;

    .line 5
    invoke-static {v1}, Lek/o;->oOoOo(Lkotlin/IlIlI$o;)Ldk/oo;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lhk/c0;-><init>(Ldk/oo;)V

    .line 12
    sput-object v0, Lhk/y0;->o0:Lhk/y0;

    .line 14
    return-void
.end method


# virtual methods
.method public O0O0()[J
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlin/I1I1I;->oo(I)[J

    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public O0oo([J)Lhk/x0;
    .locals 2

    .line 1
    const-string v0, "$this$toBuilder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lhk/x0;

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lhk/x0;-><init>([JLkotlin/jvm/internal/ll1;)V

    .line 12
    return-object v0
.end method

.method public final bridge synthetic OO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/I1I1I;

    .line 3
    invoke-virtual {p1}, Lkotlin/I1I1I;->II()[J

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lhk/y0;->O0oo([J)Lhk/x0;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final bridge synthetic Oo(Lgk/o0O;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lhk/x0;

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lhk/y0;->o0Oo(Lgk/o0O;ILhk/x0;Z)V

    .line 6
    return-void
.end method

.method public OoOo([J)I
    .locals 1

    .line 1
    const-string v0, "$this$collectionSize"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lkotlin/I1I1I;->OoOoO([J)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final bridge synthetic o00()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhk/y0;->O0O0()[J

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/I1I1I;->O([J)Lkotlin/I1I1I;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public o0Oo(Lgk/o0O;ILhk/x0;Z)V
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
    invoke-interface {p1, p4, p2}, Lgk/o0O;->oo00(Lfk/Il;I)Lgk/o00;

    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lgk/o00;->oo0()J

    .line 22
    move-result-wide p1

    .line 23
    invoke-static {p1, p2}, Lkotlin/IlIlI;->o0o0(J)J

    .line 26
    move-result-wide p1

    .line 27
    invoke-virtual {p3, p1, p2}, Lhk/x0;->oO(J)V

    .line 30
    return-void
.end method

.method public final bridge synthetic oOoO(Lgk/Oo0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/I1I1I;

    .line 3
    invoke-virtual {p2}, Lkotlin/I1I1I;->II()[J

    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lhk/y0;->oo00(Lgk/Oo0;[JI)V

    .line 10
    return-void
.end method

.method public final bridge synthetic oo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkotlin/I1I1I;

    .line 3
    invoke-virtual {p1}, Lkotlin/I1I1I;->II()[J

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lhk/y0;->OoOo([J)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public oo00(Lgk/Oo0;[JI)V
    .locals 4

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
    invoke-interface {p1, v1, v0}, Lgk/Oo0;->OO0(Lfk/Il;I)Lgk/o0o0;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {p2, v0}, Lkotlin/I1I1I;->O0O0O([JI)J

    .line 25
    move-result-wide v2

    .line 26
    invoke-interface {v1, v2, v3}, Lgk/o0o0;->o00(J)V

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
