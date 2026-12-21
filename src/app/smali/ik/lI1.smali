.class public final Lik/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lik/lI1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lik/lI1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lik/lI1;->o:Lik/lI1;

    .line 8
    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    .line 10
    sget-object v1, Lfk/ll;->o:Lfk/ll;

    .line 12
    invoke-static {v0, v1}, Lfk/lI1;->o(Ljava/lang/String;Lfk/lI;)Lfk/Il;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lik/lI1;->O:Lfk/Il;

    .line 18
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Lik/ll1;)V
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
    iget-boolean v0, p2, Lik/ll1;->l:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p2}, Lik/ll1;->o()Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p1, p2}, Lgk/o0o0;->l1(Ljava/lang/String;)V

    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p2}, Lik/ll1;->O()Lfk/Il;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {p2}, Lik/ll1;->O()Lfk/Il;

    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Lgk/o0o0;->o0Oo(Lfk/Il;)Lgk/o0o0;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Lik/ll1;->o()Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, p2}, Lgk/o0o0;->l1(Ljava/lang/String;)V

    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p2}, Lik/ll1;->o()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkotlin/text/l1I1;->f0(Ljava/lang/String;)Ljava/lang/Long;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 61
    move-result-wide v0

    .line 62
    invoke-interface {p1, v0, v1}, Lgk/o0o0;->o00(J)V

    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p2}, Lik/ll1;->o()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lkotlin/text/___;->oOoO(Ljava/lang/String;)Lkotlin/IlIlI;

    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 76
    invoke-virtual {v0}, Lkotlin/IlIlI;->_oO0_()J

    .line 79
    move-result-wide v0

    .line 80
    sget-object p2, Lkotlin/IlIlI;->_______:Lkotlin/IlIlI$o;

    .line 82
    invoke-static {p2}, Lek/o;->oOoOo(Lkotlin/IlIlI$o;)Ldk/oo;

    .line 85
    move-result-object p2

    .line 86
    invoke-interface {p2}, Ldk/oo;->getDescriptor()Lfk/Il;

    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p1, p2}, Lgk/o0o0;->o0Oo(Lfk/Il;)Lgk/o0o0;

    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1, v0, v1}, Lgk/o0o0;->o00(J)V

    .line 97
    return-void

    .line 98
    :cond_3
    invoke-virtual {p2}, Lik/ll1;->o()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkotlin/text/I1l1;->M(Ljava/lang/String;)Ljava/lang/Double;

    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 111
    move-result-wide v0

    .line 112
    invoke-interface {p1, v0, v1}, Lgk/o0o0;->oO(D)V

    .line 115
    return-void

    .line 116
    :cond_4
    invoke-virtual {p2}, Lik/ll1;->o()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lkotlin/text/lIlIl;->R4(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_5

    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result p2

    .line 130
    invoke-interface {p1, p2}, Lgk/o0o0;->O0O0O(Z)V

    .line 133
    return-void

    .line 134
    :cond_5
    invoke-virtual {p2}, Lik/ll1;->o()Ljava/lang/String;

    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p1, p2}, Lgk/o0o0;->l1(Ljava/lang/String;)V

    .line 141
    return-void
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lik/lI1;->o(Lgk/o00;)Lik/ll1;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lik/lI1;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)Lik/ll1;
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
    instance-of v0, p1, Lik/ll1;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    check-cast p1, Lik/ll1;

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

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
    check-cast p2, Lik/ll1;

    .line 3
    invoke-virtual {p0, p1, p2}, Lik/lI1;->O(Lgk/o0o0;Lik/ll1;)V

    .line 6
    return-void
.end method
