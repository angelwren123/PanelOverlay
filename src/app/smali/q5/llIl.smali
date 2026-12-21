.class public final synthetic Lq5/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm5/lI;
.implements Lq5/______;
.implements Ln5/lIlI;
.implements Lpk/lIlIl;
.implements Ls5/o0O;
.implements Lu0/o00;
.implements Lse/Oo0;
.implements Lx5/lll1;
.implements Landroidx/compose/ui/platform/o0Oo;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq5/llIl;->l:I

    iput-object p1, p0, Lq5/llIl;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr5/o0;La6/ll1;La6/lll1;Ljava/io/IOException;Z)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, Lq5/llIl;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lq5/llIl;->_______:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr5/o0;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p3, p0, Lq5/llIl;->l:I

    iput-object p2, p0, Lq5/llIl;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Llj/lI;

    .line 5
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-static {}, Lu0/lI1;->o0()Ljava/util/List;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    invoke-static {v2, v0}, Lkotlin/collections/I1I1I;->j3(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lu0/lI1;->oo0(Ljava/util/List;)V

    .line 23
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v1

    .line 29
    throw v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lq5/llIl;->l:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    iget-object v0, p0, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lj5/l_;

    .line 10
    check-cast p1, Lr5/o0O;

    .line 12
    check-cast p1, Lr5/l;

    .line 14
    iput-object v0, p1, Lr5/l;->oOoO:Lj5/l_;

    .line 16
    return-void

    .line 17
    :sswitch_0
    iget-object v0, p0, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 19
    check-cast v0, La6/lll1;

    .line 21
    check-cast p1, Lr5/o0O;

    .line 23
    check-cast p1, Lr5/l;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget v0, v0, La6/lll1;->o:I

    .line 30
    iput v0, p1, Lr5/l;->OoOoO:I

    .line 32
    return-void

    .line 33
    :sswitch_1
    iget-object v0, p0, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 35
    check-cast v0, Lq5/o0Oo;

    .line 37
    check-cast p1, Lr5/o0O;

    .line 39
    check-cast p1, Lr5/l;

    .line 41
    iget v1, p1, Lr5/l;->l:I

    .line 43
    iget v2, v0, Lq5/o0Oo;->OO:I

    .line 45
    add-int/2addr v1, v2

    .line 46
    iput v1, p1, Lr5/l;->l:I

    .line 48
    iget v1, p1, Lr5/l;->I:I

    .line 50
    iget v0, v0, Lq5/o0Oo;->oO:I

    .line 52
    add-int/2addr v1, v0

    .line 53
    iput v1, p1, Lr5/l;->I:I

    .line 55
    return-void

    .line 56
    :sswitch_2
    iget-object v0, p0, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 58
    check-cast v0, Lj5/_______;

    .line 60
    check-cast p1, Lj5/_l0o;

    .line 62
    invoke-interface {p1, v0}, Lj5/_l0o;->OO0(Lj5/_______;)V

    .line 65
    return-void

    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public o(JLm5/I1l1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lq7/l1I1;

    .line 5
    iget-object v0, v0, Lq7/l1I1;->o0:[Lj6/o_;

    .line 7
    invoke-static {p1, p2, p3, v0}, Lj6/o;->oo(JLm5/I1l1;[Lj6/o_;)V

    .line 10
    return-void
.end method

.method public onConsentInfoUpdateFailure(Lse/oo00;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 3
    check-cast p1, Ljo/o;

    .line 5
    invoke-virtual {p1}, Ljo/o;->o0()V

    .line 8
    return-void
.end method

.method public oo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lq5/llIl;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lj5/ll1;

    .line 5
    check-cast p1, Lx5/Il;

    .line 7
    iget-object v1, p1, Lx5/Il;->O:Ljava/lang/String;

    .line 9
    iget-object v2, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 18
    invoke-static {v0}, Lx5/llIl;->O(Lj5/ll1;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v3

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v3}, Lx5/Il;->o0(Lj5/ll1;Z)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {p1, v0}, Lx5/Il;->oo(Lj5/ll1;)Z

    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    return v3
.end method
