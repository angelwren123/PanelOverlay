.class public final Landroidx/compose/ui/focus/FocusTargetNode;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/I;
.implements Lc1/IlIl;
.implements Ly1/d0;
.implements Lx1/oOoO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;
    }
.end annotation


# instance fields
.field private _0_o_O:Lc1/lIlI;

.field private final _11l:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final _1_l_I:I

.field public _lI1_:Z

.field private final _ll1:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field public _oO0_:Z


# direct methods
.method public constructor <init>(ILlj/lI;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 1
    sget-object p1, Lc1/lIlIl;->o:Lc1/ll11;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget p1, Lc1/lIlIl;->O:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILlj/lI;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(ILlj/lI;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 5
    iput-object p2, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_ll1:Llj/lI;

    .line 6
    iput-object p3, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_11l:Llj/OoOoO;

    .line 7
    iput p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_1_l_I:I

    return-void
.end method


# virtual methods
.method public A0()Lc1/lIlI;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    sget-object v0, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 24
    return-object v0

    .line 25
    :cond_1
    if-ne p0, v0, :cond_2

    .line 27
    sget-object v0, Lc1/lIlI;->l:Lc1/lIlI;

    .line 29
    return-object v0

    .line 30
    :cond_2
    iget-boolean v1, v0, Lx0/l1;->_oo0:Z

    .line 32
    if-eqz v1, :cond_e

    .line 34
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 37
    move-result-object v1

    .line 38
    iget-boolean v1, v1, Lx0/l1;->_oo0:Z

    .line 40
    if-nez v1, :cond_3

    .line 42
    const-string v1, "visitAncestors called on an unattached node"

    .line 44
    invoke-static {v1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 47
    :cond_3
    invoke-interface {v0}, Ly1/lI;->Oo()Lx0/l1;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lx0/l1;->f0()Lx0/l1;

    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 58
    move-result-object v0

    .line 59
    :goto_0
    if-eqz v0, :cond_e

    .line 61
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ly1/n;->oO()Lx0/l1;

    .line 68
    move-result-object v2

    .line 69
    iget v2, v2, Lx0/l1;->_________:I

    .line 71
    and-int/lit16 v2, v2, 0x400

    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_c

    .line 76
    :goto_1
    if-eqz v1, :cond_c

    .line 78
    iget v2, v1, Lx0/l1;->________:I

    .line 80
    and-int/lit16 v2, v2, 0x400

    .line 82
    if-eqz v2, :cond_b

    .line 84
    move-object v2, v1

    .line 85
    move-object v4, v3

    .line 86
    :goto_2
    if-eqz v2, :cond_b

    .line 88
    instance-of v5, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 90
    if-eqz v5, :cond_4

    .line 92
    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 94
    if-ne p0, v2, :cond_a

    .line 96
    sget-object v0, Lc1/lIlI;->_______:Lc1/lIlI;

    .line 98
    return-object v0

    .line 99
    :cond_4
    iget v5, v2, Lx0/l1;->________:I

    .line 101
    and-int/lit16 v5, v5, 0x400

    .line 103
    if-eqz v5, :cond_a

    .line 105
    instance-of v5, v2, Ly1/l1;

    .line 107
    if-eqz v5, :cond_a

    .line 109
    move-object v5, v2

    .line 110
    check-cast v5, Ly1/l1;

    .line 112
    invoke-virtual {v5}, Ly1/l1;->y0()Lx0/l1;

    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x0

    .line 117
    move v7, v6

    .line 118
    :goto_3
    const/4 v8, 0x1

    .line 119
    if-eqz v5, :cond_9

    .line 121
    iget v9, v5, Lx0/l1;->________:I

    .line 123
    and-int/lit16 v9, v9, 0x400

    .line 125
    if-eqz v9, :cond_8

    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 129
    if-ne v7, v8, :cond_5

    .line 131
    move-object v2, v5

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    if-nez v4, :cond_6

    .line 135
    new-instance v4, Ll0/oo;

    .line 137
    const/16 v8, 0x10

    .line 139
    new-array v8, v8, [Lx0/l1;

    .line 141
    invoke-direct {v4, v8, v6}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 144
    :cond_6
    if-eqz v2, :cond_7

    .line 146
    invoke-virtual {v4, v2}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 149
    move-object v2, v3

    .line 150
    :cond_7
    invoke-virtual {v4, v5}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 153
    :cond_8
    :goto_4
    invoke-virtual {v5}, Lx0/l1;->b0()Lx0/l1;

    .line 156
    move-result-object v5

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    if-ne v7, v8, :cond_a

    .line 160
    goto :goto_2

    .line 161
    :cond_a
    invoke-static {v4}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 164
    move-result-object v2

    .line 165
    goto :goto_2

    .line 166
    :cond_b
    invoke-virtual {v1}, Lx0/l1;->f0()Lx0/l1;

    .line 169
    move-result-object v1

    .line 170
    goto :goto_1

    .line 171
    :cond_c
    invoke-virtual {v0}, Ly1/________;->_0()Ly1/________;

    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_d

    .line 177
    invoke-virtual {v0}, Ly1/________;->_________()Ly1/n;

    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_d

    .line 183
    invoke-virtual {v1}, Ly1/n;->Oo0()Lx0/l1;

    .line 186
    move-result-object v1

    .line 187
    goto/16 :goto_0

    .line 189
    :cond_d
    move-object v1, v3

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_e
    sget-object v0, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 194
    return-object v0
.end method

.method public final B0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-eq v0, v1, :cond_3

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lkotlin/II;

    .line 23
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 26
    throw v0

    .line 27
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 29
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 32
    new-instance v2, Lb1/o0O;

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v3, v0, p0}, Lb1/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-static {p0, v2}, Ly1/e0;->o(Lx0/l1;Llj/o;)V

    .line 41
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 43
    if-nez v0, :cond_2

    .line 45
    const-string v0, "focusProperties"

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    check-cast v0, Landroidx/compose/ui/focus/oo;

    .line 54
    :goto_0
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 60
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object v2, Lc1/o00;->O:Lc1/Oo0;

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget v2, Lc1/o00;->OO0:I

    .line 80
    invoke-virtual {v0, v2, v1, v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->OoOo(IZZ)Z

    .line 83
    :cond_3
    :goto_1
    return-void
.end method

.method public final C0(I)Z
    .locals 3

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->y0()Landroidx/compose/ui/focus/oo;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroidx/compose/ui/focus/oo;->OO()Z

    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 20
    return v1

    .line 21
    :cond_0
    :try_start_1
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/o0o0;->oo(Landroidx/compose/ui/focus/FocusTargetNode;I)Lc1/oo;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_3

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_4

    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p1, v2, :cond_2

    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne p1, v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance p1, Lkotlin/II;

    .line 43
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/focus/o0o0;->oO(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 54
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    return v1

    .line 59
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    throw p1
.end method

.method public final bridge synthetic Il()Lc1/llIl;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final _________()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->B0()V

    .line 4
    return-void
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final k0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lkotlin/II;

    .line 23
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 26
    throw v0

    .line 27
    :cond_1
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Lc1/o00;->O:Lc1/Oo0;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget v2, Lc1/o00;->OO0:I

    .line 42
    check-cast v0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v2, v1, v3}, Landroidx/compose/ui/focus/FocusOwnerImpl;->OoOo(IZZ)Z

    .line 48
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->O0O0O()V

    .line 51
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_0_o_O:Lc1/lIlI;

    .line 54
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lc1/lIlI;->oO()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lc1/o00;->O:Lc1/Oo0;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget v1, Lc1/o00;->OO0:I

    .line 26
    check-cast v0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2, v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->OoOo(IZZ)Z

    .line 32
    :cond_0
    return-void
.end method

.method public final x0(Lc1/llIl;Lc1/llIl;)V
    .locals 12

    .line 1
    invoke-static {p0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_ll1:Llj/lI;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {v2, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 33
    move-result-object v2

    .line 34
    iget-boolean v2, v2, Lx0/l1;->_oo0:Z

    .line 36
    if-nez v2, :cond_1

    .line 38
    const-string v2, "visitAncestors called on an unattached node"

    .line 40
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 43
    :cond_1
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 46
    move-result-object v2

    .line 47
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 50
    move-result-object v3

    .line 51
    :goto_0
    if-eqz v3, :cond_e

    .line 53
    invoke-virtual {v3}, Ly1/________;->_________()Ly1/n;

    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ly1/n;->oO()Lx0/l1;

    .line 60
    move-result-object v4

    .line 61
    iget v4, v4, Lx0/l1;->_________:I

    .line 63
    and-int/lit16 v4, v4, 0x1400

    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_c

    .line 68
    :goto_1
    if-eqz v2, :cond_c

    .line 70
    iget v4, v2, Lx0/l1;->________:I

    .line 72
    and-int/lit16 v6, v4, 0x1400

    .line 74
    if-eqz v6, :cond_b

    .line 76
    if-eq v2, p1, :cond_2

    .line 78
    and-int/lit16 v6, v4, 0x400

    .line 80
    if-eqz v6, :cond_2

    .line 82
    goto/16 :goto_6

    .line 84
    :cond_2
    and-int/lit16 v4, v4, 0x1000

    .line 86
    if-eqz v4, :cond_b

    .line 88
    move-object v4, v2

    .line 89
    move-object v6, v5

    .line 90
    :goto_2
    if-eqz v4, :cond_b

    .line 92
    instance-of v7, v4, Lc1/o0o0;

    .line 94
    if-eqz v7, :cond_4

    .line 96
    check-cast v4, Lc1/o0o0;

    .line 98
    invoke-interface {v0}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 101
    move-result-object v7

    .line 102
    if-eq v1, v7, :cond_3

    .line 104
    goto :goto_5

    .line 105
    :cond_3
    invoke-interface {v4, p2}, Lc1/o0o0;->f(Lc1/llIl;)V

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    iget v7, v4, Lx0/l1;->________:I

    .line 111
    and-int/lit16 v7, v7, 0x1000

    .line 113
    if-eqz v7, :cond_a

    .line 115
    instance-of v7, v4, Ly1/l1;

    .line 117
    if-eqz v7, :cond_a

    .line 119
    move-object v7, v4

    .line 120
    check-cast v7, Ly1/l1;

    .line 122
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 125
    move-result-object v7

    .line 126
    const/4 v8, 0x0

    .line 127
    move v9, v8

    .line 128
    :goto_3
    const/4 v10, 0x1

    .line 129
    if-eqz v7, :cond_9

    .line 131
    iget v11, v7, Lx0/l1;->________:I

    .line 133
    and-int/lit16 v11, v11, 0x1000

    .line 135
    if-eqz v11, :cond_8

    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 139
    if-ne v9, v10, :cond_5

    .line 141
    move-object v4, v7

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    if-nez v6, :cond_6

    .line 145
    new-instance v6, Ll0/oo;

    .line 147
    const/16 v10, 0x10

    .line 149
    new-array v10, v10, [Lx0/l1;

    .line 151
    invoke-direct {v6, v10, v8}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 154
    :cond_6
    if-eqz v4, :cond_7

    .line 156
    invoke-virtual {v6, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 159
    move-object v4, v5

    .line 160
    :cond_7
    invoke-virtual {v6, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 163
    :cond_8
    :goto_4
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 166
    move-result-object v7

    .line 167
    goto :goto_3

    .line 168
    :cond_9
    if-ne v9, v10, :cond_a

    .line 170
    goto :goto_2

    .line 171
    :cond_a
    :goto_5
    invoke-static {v6}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 174
    move-result-object v4

    .line 175
    goto :goto_2

    .line 176
    :cond_b
    invoke-virtual {v2}, Lx0/l1;->f0()Lx0/l1;

    .line 179
    move-result-object v2

    .line 180
    goto :goto_1

    .line 181
    :cond_c
    invoke-virtual {v3}, Ly1/________;->_0()Ly1/________;

    .line 184
    move-result-object v3

    .line 185
    if-eqz v3, :cond_d

    .line 187
    invoke-virtual {v3}, Ly1/________;->_________()Ly1/n;

    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_d

    .line 193
    invoke-virtual {v2}, Ly1/n;->Oo0()Lx0/l1;

    .line 196
    move-result-object v2

    .line 197
    goto/16 :goto_0

    .line 199
    :cond_d
    move-object v2, v5

    .line 200
    goto/16 :goto_0

    .line 202
    :cond_e
    :goto_6
    iget-object p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_11l:Llj/OoOoO;

    .line 204
    if-eqz p1, :cond_f

    .line 206
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    :cond_f
    return-void
.end method

.method public final y0()Landroidx/compose/ui/focus/oo;
    .locals 12

    .line 1
    new-instance v0, Landroidx/compose/ui/focus/o0O;

    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/focus/o0O;-><init>()V

    .line 6
    iget v1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->_1_l_I:I

    .line 8
    invoke-static {v1, p0}, Lc1/lIlIl;->o(ILy1/I;)Z

    .line 11
    move-result v1

    .line 12
    iput-boolean v1, v0, Landroidx/compose/ui/focus/o0O;->o:Z

    .line 14
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 21
    move-result-object v2

    .line 22
    iget-boolean v2, v2, Lx0/l1;->_oo0:Z

    .line 24
    if-nez v2, :cond_0

    .line 26
    const-string v2, "visitAncestors called on an unattached node"

    .line 28
    invoke-static {v2}, Lv1/o;->O(Ljava/lang/String;)V

    .line 31
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 38
    move-result-object v3

    .line 39
    :goto_0
    if-eqz v3, :cond_c

    .line 41
    invoke-virtual {v3}, Ly1/________;->_________()Ly1/n;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ly1/n;->oO()Lx0/l1;

    .line 48
    move-result-object v4

    .line 49
    iget v4, v4, Lx0/l1;->_________:I

    .line 51
    and-int/lit16 v4, v4, 0xc00

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v4, :cond_a

    .line 56
    :goto_1
    if-eqz v2, :cond_a

    .line 58
    iget v4, v2, Lx0/l1;->________:I

    .line 60
    and-int/lit16 v6, v4, 0xc00

    .line 62
    if-eqz v6, :cond_9

    .line 64
    if-eq v2, v1, :cond_1

    .line 66
    and-int/lit16 v6, v4, 0x400

    .line 68
    if-eqz v6, :cond_1

    .line 70
    goto/16 :goto_6

    .line 72
    :cond_1
    and-int/lit16 v4, v4, 0x800

    .line 74
    if-eqz v4, :cond_9

    .line 76
    move-object v4, v2

    .line 77
    move-object v6, v5

    .line 78
    :goto_2
    if-eqz v4, :cond_9

    .line 80
    instance-of v7, v4, Lc1/ll1;

    .line 82
    if-eqz v7, :cond_2

    .line 84
    check-cast v4, Lc1/ll1;

    .line 86
    invoke-interface {v4, v0}, Lc1/ll1;->j(Landroidx/compose/ui/focus/oo;)V

    .line 89
    goto :goto_5

    .line 90
    :cond_2
    iget v7, v4, Lx0/l1;->________:I

    .line 92
    and-int/lit16 v7, v7, 0x800

    .line 94
    if-eqz v7, :cond_8

    .line 96
    instance-of v7, v4, Ly1/l1;

    .line 98
    if-eqz v7, :cond_8

    .line 100
    move-object v7, v4

    .line 101
    check-cast v7, Ly1/l1;

    .line 103
    invoke-virtual {v7}, Ly1/l1;->y0()Lx0/l1;

    .line 106
    move-result-object v7

    .line 107
    const/4 v8, 0x0

    .line 108
    move v9, v8

    .line 109
    :goto_3
    const/4 v10, 0x1

    .line 110
    if-eqz v7, :cond_7

    .line 112
    iget v11, v7, Lx0/l1;->________:I

    .line 114
    and-int/lit16 v11, v11, 0x800

    .line 116
    if-eqz v11, :cond_6

    .line 118
    add-int/lit8 v9, v9, 0x1

    .line 120
    if-ne v9, v10, :cond_3

    .line 122
    move-object v4, v7

    .line 123
    goto :goto_4

    .line 124
    :cond_3
    if-nez v6, :cond_4

    .line 126
    new-instance v6, Ll0/oo;

    .line 128
    const/16 v10, 0x10

    .line 130
    new-array v10, v10, [Lx0/l1;

    .line 132
    invoke-direct {v6, v10, v8}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 135
    :cond_4
    if-eqz v4, :cond_5

    .line 137
    invoke-virtual {v6, v4}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 140
    move-object v4, v5

    .line 141
    :cond_5
    invoke-virtual {v6, v7}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 144
    :cond_6
    :goto_4
    invoke-virtual {v7}, Lx0/l1;->b0()Lx0/l1;

    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    if-ne v9, v10, :cond_8

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    :goto_5
    invoke-static {v6}, Ly1/Il;->O(Ll0/oo;)Lx0/l1;

    .line 155
    move-result-object v4

    .line 156
    goto :goto_2

    .line 157
    :cond_9
    invoke-virtual {v2}, Lx0/l1;->f0()Lx0/l1;

    .line 160
    move-result-object v2

    .line 161
    goto :goto_1

    .line 162
    :cond_a
    invoke-virtual {v3}, Ly1/________;->_0()Ly1/________;

    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_b

    .line 168
    invoke-virtual {v3}, Ly1/________;->_________()Ly1/n;

    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_b

    .line 174
    invoke-virtual {v2}, Ly1/n;->Oo0()Lx0/l1;

    .line 177
    move-result-object v2

    .line 178
    goto/16 :goto_0

    .line 180
    :cond_b
    move-object v2, v5

    .line 181
    goto/16 :goto_0

    .line 183
    :cond_c
    :goto_6
    return-object v0
.end method

.method public final z0()Lw1/oOoO;
    .locals 1

    .line 1
    invoke-static {}, Lw1/oo00;->o()Lx1/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Lx1/oOoO;->oo0(Lx1/oo;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lw1/oOoO;

    .line 11
    return-object v0
.end method
