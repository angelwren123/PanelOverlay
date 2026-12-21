.class final Landroidx/compose/animation/EnterExitTransitionElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:L_o0l/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/c0;"
        }
    .end annotation
.end field

.field private OO:Landroidx/compose/animation/o0Oo;

.field private Oo:Landroidx/compose/animation/oOoO;

.field private Oo0:L_l/a;

.field private o0:L_o0l/c0$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/c0.o;"
        }
    .end annotation
.end field

.field private o0O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private oO:L_o0l/c0$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/c0.o;"
        }
    .end annotation
.end field

.field private oo:L_o0l/c0$o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/c0.o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_o0l/c0;L_o0l/c0$o;L_o0l/c0$o;L_o0l/c0$o;Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;Llj/o;L_l/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_o0l/c0;",
            "L_o0l/c0.o;",
            "L_o0l/c0.o;",
            "L_o0l/c0.o;",
            "Landroidx/compose/animation/oOoO;",
            "Landroidx/compose/animation/o0Oo;",
            "Llj/o;",
            "L_l/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->O:L_o0l/c0;

    .line 6
    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0:L_o0l/c0$o;

    .line 8
    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oo:L_o0l/c0$o;

    .line 10
    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oO:L_o0l/c0$o;

    .line 12
    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo:Landroidx/compose/animation/oOoO;

    .line 14
    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->OO:Landroidx/compose/animation/o0Oo;

    .line 16
    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0O:Llj/o;

    .line 18
    iput-object p8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo0:L_l/a;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/EnterExitTransitionElement;->O0oo()L_l/_ll1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_l/_ll1;
    .locals 9

    .line 1
    new-instance v0, L_l/_ll1;

    .line 3
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->O:L_o0l/c0;

    .line 5
    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0:L_o0l/c0$o;

    .line 7
    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oo:L_o0l/c0$o;

    .line 9
    iget-object v4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oO:L_o0l/c0$o;

    .line 11
    iget-object v5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo:Landroidx/compose/animation/oOoO;

    .line 13
    iget-object v6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->OO:Landroidx/compose/animation/o0Oo;

    .line 15
    iget-object v7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0O:Llj/o;

    .line 17
    iget-object v8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo0:L_l/a;

    .line 19
    invoke-direct/range {v0 .. v8}, L_l/_ll1;-><init>(L_o0l/c0;L_o0l/c0$o;L_o0l/c0$o;L_o0l/c0$o;Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;Llj/o;L_l/a;)V

    .line 22
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/animation/EnterExitTransitionElement;

    .line 13
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->O:L_o0l/c0;

    .line 15
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->O:L_o0l/c0;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0:L_o0l/c0$o;

    .line 26
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->o0:L_o0l/c0$o;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oo:L_o0l/c0$o;

    .line 37
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->oo:L_o0l/c0$o;

    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oO:L_o0l/c0$o;

    .line 48
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->oO:L_o0l/c0$o;

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo:Landroidx/compose/animation/oOoO;

    .line 59
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->Oo:Landroidx/compose/animation/oOoO;

    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->OO:Landroidx/compose/animation/o0Oo;

    .line 70
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->OO:Landroidx/compose/animation/o0Oo;

    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0O:Llj/o;

    .line 81
    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->o0O:Llj/o;

    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo0:L_l/a;

    .line 92
    iget-object p1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->Oo0:L_l/a;

    .line 94
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_9

    .line 100
    return v2

    .line 101
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->O:L_o0l/c0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0:L_o0l/c0$o;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oo:L_o0l/c0$o;

    .line 25
    if-nez v1, :cond_1

    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oO:L_o0l/c0$o;

    .line 38
    if-nez v1, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v2

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo:Landroidx/compose/animation/oOoO;

    .line 50
    invoke-virtual {v1}, Landroidx/compose/animation/oOoO;->hashCode()I

    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->OO:Landroidx/compose/animation/o0Oo;

    .line 59
    invoke-virtual {v0}, Landroidx/compose/animation/o0Oo;->hashCode()I

    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v1

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0O:Llj/o;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v0

    .line 73
    mul-int/lit8 v1, v1, 0x1f

    .line 75
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo0:L_l/a;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, v1

    .line 82
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_l/_ll1;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/animation/EnterExitTransitionElement;->oo00(L_l/_ll1;)V

    .line 6
    return-void
.end method

.method public oo00(L_l/_ll1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->O:L_o0l/c0;

    .line 3
    invoke-virtual {p1, v0}, L_l/_ll1;->H0(L_o0l/c0;)V

    .line 6
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0:L_o0l/c0$o;

    .line 8
    invoke-virtual {p1, v0}, L_l/_ll1;->F0(L_o0l/c0$o;)V

    .line 11
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oo:L_o0l/c0$o;

    .line 13
    invoke-virtual {p1, v0}, L_l/_ll1;->E0(L_o0l/c0$o;)V

    .line 16
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oO:L_o0l/c0$o;

    .line 18
    invoke-virtual {p1, v0}, L_l/_ll1;->G0(L_o0l/c0$o;)V

    .line 21
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo:Landroidx/compose/animation/oOoO;

    .line 23
    invoke-virtual {p1, v0}, L_l/_ll1;->B0(Landroidx/compose/animation/oOoO;)V

    .line 26
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->OO:Landroidx/compose/animation/o0Oo;

    .line 28
    invoke-virtual {p1, v0}, L_l/_ll1;->C0(Landroidx/compose/animation/o0Oo;)V

    .line 31
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0O:Llj/o;

    .line 33
    invoke-virtual {p1, v0}, L_l/_ll1;->A0(Llj/o;)V

    .line 36
    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo0:L_l/a;

    .line 38
    invoke-virtual {p1, v0}, L_l/_ll1;->D0(L_l/a;)V

    .line 41
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "EnterExitTransitionElement(transition="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->O:L_o0l/c0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", sizeAnimation="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0:L_o0l/c0$o;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", offsetAnimation="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oo:L_o0l/c0$o;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", slideAnimation="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->oO:L_o0l/c0$o;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", enter="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo:Landroidx/compose/animation/oOoO;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", exit="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->OO:Landroidx/compose/animation/o0Oo;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", isEnabled="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->o0O:Llj/o;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, ", graphicsLayerBlock="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->Oo0:L_l/a;

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    const/16 v1, 0x29

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
