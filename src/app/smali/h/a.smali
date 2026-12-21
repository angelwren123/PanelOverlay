.class public final Lh/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lh/b;

.field private final o:Lz1/p1;

.field public o0:Lc1/l;


# direct methods
.method public constructor <init>(Lz1/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/a;->o:Lz1/p1;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Lh/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/a;->O:Lh/b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "keyboardActions"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final o()Lc1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/a;->o0:Lc1/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "focusManager"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final o0(I)Z
    .locals 3

    .line 1
    sget-object v0, Lp2/II;->O:Lp2/Il;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, Lp2/II;->OO0:I

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lh/a;->O()Lh/b;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lh/b;->O()Llj/OoOoO;

    .line 17
    move-result-object v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget v1, Lp2/II;->oO:I

    .line 21
    if-ne p1, v1, :cond_1

    .line 23
    invoke-virtual {p0}, Lh/a;->O()Lh/b;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lh/b;->o0()Llj/OoOoO;

    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget v1, Lp2/II;->Oo0:I

    .line 34
    if-ne p1, v1, :cond_2

    .line 36
    invoke-virtual {p0}, Lh/a;->O()Lh/b;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lh/b;->oo()Llj/OoOoO;

    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sget v1, Lp2/II;->o0O:I

    .line 47
    if-ne p1, v1, :cond_3

    .line 49
    invoke-virtual {p0}, Lh/a;->O()Lh/b;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lh/b;->oO()Llj/OoOoO;

    .line 56
    move-result-object v1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget v1, Lp2/II;->Oo:I

    .line 60
    if-ne p1, v1, :cond_4

    .line 62
    invoke-virtual {p0}, Lh/a;->O()Lh/b;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lh/b;->Oo()Llj/OoOoO;

    .line 69
    move-result-object v1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    sget v1, Lp2/II;->OO:I

    .line 73
    if-ne p1, v1, :cond_5

    .line 75
    invoke-virtual {p0}, Lh/a;->O()Lh/b;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lh/b;->OO()Llj/OoOoO;

    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    sget v1, Lp2/II;->oo:I

    .line 86
    if-ne p1, v1, :cond_6

    .line 88
    goto :goto_0

    .line 89
    :cond_6
    if-nez p1, :cond_b

    .line 91
    :goto_0
    const/4 v1, 0x0

    .line 92
    :goto_1
    const/4 v2, 0x1

    .line 93
    if-eqz v1, :cond_7

    .line 95
    invoke-interface {v1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    return v2

    .line 99
    :cond_7
    sget v1, Lp2/II;->Oo0:I

    .line 101
    if-ne p1, v1, :cond_8

    .line 103
    invoke-virtual {p0}, Lh/a;->o()Lc1/l;

    .line 106
    move-result-object p1

    .line 107
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget v0, Lc1/o00;->o0:I

    .line 114
    check-cast p1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 116
    invoke-virtual {p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->O0oo(I)Z

    .line 119
    return v2

    .line 120
    :cond_8
    sget v1, Lp2/II;->o0O:I

    .line 122
    if-ne p1, v1, :cond_9

    .line 124
    invoke-virtual {p0}, Lh/a;->o()Lc1/l;

    .line 127
    move-result-object p1

    .line 128
    sget-object v0, Lc1/o00;->O:Lc1/Oo0;

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    sget v0, Lc1/o00;->oo:I

    .line 135
    check-cast p1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 137
    invoke-virtual {p1, v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->O0oo(I)Z

    .line 140
    return v2

    .line 141
    :cond_9
    if-ne p1, v0, :cond_a

    .line 143
    iget-object p1, p0, Lh/a;->o:Lz1/p1;

    .line 145
    if-eqz p1, :cond_a

    .line 147
    check-cast p1, Lz1/a0;

    .line 149
    invoke-virtual {p1}, Lz1/a0;->o()V

    .line 152
    return v2

    .line 153
    :cond_a
    const/4 p1, 0x0

    .line 154
    return p1

    .line 155
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 157
    const-string v0, "invalid ImeAction"

    .line 159
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    throw p1
.end method

.method public final oO(Lh/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/a;->O:Lh/b;

    .line 3
    return-void
.end method

.method public final oo(Lc1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/a;->o0:Lc1/l;

    .line 3
    return-void
.end method
