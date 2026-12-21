.class public final Lhk/p0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# instance fields
.field private final O:Ldk/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk/oo;"
        }
    .end annotation
.end field

.field private final o:Ldk/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk/oo;"
        }
    .end annotation
.end field

.field private final o0:Ldk/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk/oo;"
        }
    .end annotation
.end field

.field private final oo:Lfk/Il;


# direct methods
.method public constructor <init>(Ldk/oo;Ldk/oo;Ldk/oo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldk/oo;",
            "Ldk/oo;",
            "Ldk/oo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "aSerializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "bSerializer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "cSerializer"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lhk/p0;->o:Ldk/oo;

    .line 21
    iput-object p2, p0, Lhk/p0;->O:Ldk/oo;

    .line 23
    iput-object p3, p0, Lhk/p0;->o0:Ldk/oo;

    .line 25
    const/4 p1, 0x0

    .line 26
    new-array p1, p1, [Lfk/Il;

    .line 28
    new-instance p2, Lhk/n;

    .line 30
    const/4 p3, 0x2

    .line 31
    invoke-direct {p2, p0, p3}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 34
    const-string p3, "kotlin.Triple"

    .line 36
    invoke-static {p3, p1, p2}, Lfk/lI1;->O(Ljava/lang/String;[Lfk/Il;Llj/OoOoO;)Lfk/Il;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lhk/p0;->oo:Lfk/Il;

    .line 42
    return-void
.end method

.method public static o(Lhk/p0;Lfk/o;)Lkotlin/_____;
    .locals 2

    .line 1
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lhk/p0;->o:Ldk/oo;

    .line 8
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "first"

    .line 14
    invoke-static {p1, v1, v0}, Lfk/o;->O(Lfk/o;Ljava/lang/String;Lfk/Il;)V

    .line 17
    iget-object v0, p0, Lhk/p0;->O:Ldk/oo;

    .line 19
    invoke-interface {v0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "second"

    .line 25
    invoke-static {p1, v1, v0}, Lfk/o;->O(Lfk/o;Ljava/lang/String;Lfk/Il;)V

    .line 28
    iget-object p0, p0, Lhk/p0;->o0:Ldk/oo;

    .line 30
    invoke-interface {p0}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 33
    move-result-object p0

    .line 34
    const-string v0, "third"

    .line 36
    invoke-static {p1, v0, p0}, Lfk/o;->O(Lfk/o;Ljava/lang/String;Lfk/Il;)V

    .line 39
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p0
.end method


# virtual methods
.method public O(Lgk/o00;)Lkotlin/lIlI;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o00;",
            ")",
            "Lkotlin/lIlI;"
        }
    .end annotation

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lhk/p0;->getDescriptor()Lfk/Il;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lgk/o00;->o0(Lfk/Il;)Lgk/o0O;

    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Lhk/q0;->o()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lhk/q0;->o()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lhk/q0;->o()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-virtual {p0}, Lhk/p0;->getDescriptor()Lfk/Il;

    .line 32
    move-result-object v3

    .line 33
    invoke-interface {p1, v3}, Lgk/o0O;->oO(Lfk/Il;)I

    .line 36
    move-result v3

    .line 37
    const/4 v4, -0x1

    .line 38
    if-eq v3, v4, :cond_3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v5, :cond_1

    .line 46
    const/4 v2, 0x2

    .line 47
    if-ne v3, v2, :cond_0

    .line 49
    invoke-virtual {p0}, Lhk/p0;->getDescriptor()Lfk/Il;

    .line 52
    move-result-object v3

    .line 53
    iget-object v5, p0, Lhk/p0;->o0:Ldk/oo;

    .line 55
    check-cast v5, Ldk/o0;

    .line 57
    invoke-interface {p1, v3, v2, v5, v4}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p1, Ldk/OoOoO;

    .line 64
    const-string v0, "Unexpected index "

    .line 66
    invoke-static {v3, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p1, v0}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1

    .line 74
    :cond_1
    invoke-virtual {p0}, Lhk/p0;->getDescriptor()Lfk/Il;

    .line 77
    move-result-object v1

    .line 78
    iget-object v3, p0, Lhk/p0;->O:Ldk/oo;

    .line 80
    check-cast v3, Ldk/o0;

    .line 82
    invoke-interface {p1, v1, v5, v3, v4}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p0}, Lhk/p0;->getDescriptor()Lfk/Il;

    .line 90
    move-result-object v0

    .line 91
    iget-object v3, p0, Lhk/p0;->o:Ldk/oo;

    .line 93
    check-cast v3, Ldk/o0;

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-interface {p1, v0, v5, v3, v4}, Lgk/o0O;->l1(Lfk/Il;ILdk/o0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p0}, Lhk/p0;->getDescriptor()Lfk/Il;

    .line 104
    move-result-object v3

    .line 105
    invoke-interface {p1, v3}, Lgk/o0O;->O(Lfk/Il;)V

    .line 108
    invoke-static {}, Lhk/q0;->o()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    if-eq v0, p1, :cond_6

    .line 114
    invoke-static {}, Lhk/q0;->o()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-eq v1, p1, :cond_5

    .line 120
    invoke-static {}, Lhk/q0;->o()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    if-eq v2, p1, :cond_4

    .line 126
    new-instance p1, Lkotlin/lIlI;

    .line 128
    invoke-direct {p1, v0, v1, v2}, Lkotlin/lIlI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    return-object p1

    .line 132
    :cond_4
    new-instance p1, Ldk/OoOoO;

    .line 134
    const-string v0, "Element \'third\' is missing"

    .line 136
    invoke-direct {p1, v0}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 139
    throw p1

    .line 140
    :cond_5
    new-instance p1, Ldk/OoOoO;

    .line 142
    const-string v0, "Element \'second\' is missing"

    .line 144
    invoke-direct {p1, v0}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 147
    throw p1

    .line 148
    :cond_6
    new-instance p1, Ldk/OoOoO;

    .line 150
    const-string v0, "Element \'first\' is missing"

    .line 152
    invoke-direct {p1, v0}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 155
    throw p1
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhk/p0;->O(Lgk/o00;)Lkotlin/lIlI;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk/p0;->oo:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o0(Lgk/o0o0;Lkotlin/lIlI;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk/o0o0;",
            "Lkotlin/lIlI;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lhk/p0;->getDescriptor()Lfk/Il;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lgk/o0o0;->o0(Lfk/Il;)Lgk/Oo0;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lhk/p0;->getDescriptor()Lfk/Il;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lhk/p0;->o:Ldk/oo;

    .line 25
    check-cast v1, Ldk/l;

    .line 27
    invoke-virtual {p2}, Lkotlin/lIlI;->Oo()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-interface {p1, v0, v3, v1, v2}, Lgk/Oo0;->oo0(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Lhk/p0;->getDescriptor()Lfk/Il;

    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lhk/p0;->O:Ldk/oo;

    .line 41
    check-cast v1, Ldk/l;

    .line 43
    invoke-virtual {p2}, Lkotlin/lIlI;->OO()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-interface {p1, v0, v3, v1, v2}, Lgk/Oo0;->oo0(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Lhk/p0;->getDescriptor()Lfk/Il;

    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lhk/p0;->o0:Ldk/oo;

    .line 57
    check-cast v1, Ldk/l;

    .line 59
    invoke-virtual {p2}, Lkotlin/lIlI;->o0O()Ljava/lang/Object;

    .line 62
    move-result-object p2

    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-interface {p1, v0, v2, v1, p2}, Lgk/Oo0;->oo0(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0}, Lhk/p0;->getDescriptor()Lfk/Il;

    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p1, p2}, Lgk/Oo0;->O(Lfk/Il;)V

    .line 74
    return-void
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lkotlin/lIlI;

    .line 3
    invoke-virtual {p0, p1, p2}, Lhk/p0;->o0(Lgk/o0o0;Lkotlin/lIlI;)V

    .line 6
    return-void
.end method
