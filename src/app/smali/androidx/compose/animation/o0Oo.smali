.class public abstract Landroidx/compose/animation/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/o0Oo$o;
    }
.end annotation


# static fields
.field private static final O:Landroidx/compose/animation/o0Oo;

.field public static final o:Landroidx/compose/animation/o0Oo$o;

.field private static final o0:Landroidx/compose/animation/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Landroidx/compose/animation/o0Oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/animation/o0Oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/animation/o0Oo;->o:Landroidx/compose/animation/o0Oo$o;

    .line 9
    new-instance v0, L_l/_oO0_;

    .line 11
    new-instance v1, L_l/n;

    .line 13
    const/16 v8, 0x3f

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v1 .. v9}, L_l/n;-><init>(L_l/_lI1_;L_l/h;L_l/I1I1I;L_l/d;ZLjava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 25
    invoke-direct {v0, v1}, L_l/_oO0_;-><init>(L_l/n;)V

    .line 28
    sput-object v0, Landroidx/compose/animation/o0Oo;->O:Landroidx/compose/animation/o0Oo;

    .line 30
    new-instance v0, L_l/_oO0_;

    .line 32
    new-instance v1, L_l/n;

    .line 34
    const/16 v8, 0x2f

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct/range {v1 .. v9}, L_l/n;-><init>(L_l/_lI1_;L_l/h;L_l/I1I1I;L_l/d;ZLjava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 40
    invoke-direct {v0, v1}, L_l/_oO0_;-><init>(L_l/n;)V

    .line 43
    sput-object v0, Landroidx/compose/animation/o0Oo;->o0:Landroidx/compose/animation/o0Oo;

    .line 45
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic o()Landroidx/compose/animation/o0Oo;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/animation/o0Oo;->O:Landroidx/compose/animation/o0Oo;

    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract O()L_l/n;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroidx/compose/animation/o0Oo;

    .line 7
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, L_l/n;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o0(Landroidx/compose/animation/o0Oo;)Landroidx/compose/animation/o0Oo;
    .locals 8

    .line 1
    new-instance v0, L_l/_oO0_;

    .line 3
    new-instance v1, L_l/n;

    .line 5
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, L_l/n;->o0()L_l/_lI1_;

    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    invoke-virtual {p0}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, L_l/n;->o0()L_l/_lI1_;

    .line 22
    move-result-object v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, L_l/n;->oO()L_l/h;

    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 33
    invoke-virtual {p0}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, L_l/n;->oO()L_l/h;

    .line 40
    move-result-object v3

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, L_l/n;->o()L_l/I1I1I;

    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_2

    .line 51
    invoke-virtual {p0}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, L_l/n;->o()L_l/I1I1I;

    .line 58
    move-result-object v4

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, L_l/n;->oo()L_l/d;

    .line 66
    move-result-object v5

    .line 67
    if-nez v5, :cond_3

    .line 69
    invoke-virtual {p0}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, L_l/n;->oo()L_l/d;

    .line 76
    move-result-object v5

    .line 77
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 80
    move-result-object v6

    .line 81
    iget-boolean v6, v6, L_l/n;->oO:Z

    .line 83
    if-nez v6, :cond_5

    .line 85
    invoke-virtual {p0}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 88
    move-result-object v6

    .line 89
    iget-boolean v6, v6, L_l/n;->oO:Z

    .line 91
    if-eqz v6, :cond_4

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const/4 v6, 0x0

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_0
    const/4 v6, 0x1

    .line 97
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, L_l/n;->O()Ljava/util/Map;

    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {p1}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, L_l/n;->O()Ljava/util/Map;

    .line 112
    move-result-object p1

    .line 113
    invoke-static {v7, p1}, Lkotlin/collections/_l0o;->_11l(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 116
    move-result-object v7

    .line 117
    invoke-direct/range {v1 .. v7}, L_l/n;-><init>(L_l/_lI1_;L_l/h;L_l/I1I1I;L_l/d;ZLjava/util/Map;)V

    .line 120
    invoke-direct {v0, v1}, L_l/_oO0_;-><init>(L_l/n;)V

    .line 123
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/animation/o0Oo;->O:Landroidx/compose/animation/o0Oo;

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "ExitTransition.None"

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Landroidx/compose/animation/o0Oo;->o0:Landroidx/compose/animation/o0Oo;

    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string v0, "ExitTransition.KeepUntilTransitionsFinished"

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/animation/o0Oo;->O()L_l/n;

    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    const-string v2, "ExitTransition: \nFade - "

    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v0}, L_l/n;->o0()L_l/_lI1_;

    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {v2}, L_l/_lI1_;->toString()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v3

    .line 47
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v2, ",\nSlide - "

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, L_l/n;->oO()L_l/h;

    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 61
    invoke-virtual {v2}, L_l/h;->toString()Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v2, v3

    .line 67
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    const-string v2, ",\nShrink - "

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v0}, L_l/n;->o()L_l/I1I1I;

    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_4

    .line 81
    invoke-virtual {v2}, L_l/I1I1I;->toString()Ljava/lang/String;

    .line 84
    move-result-object v2

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v2, v3

    .line 87
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v2, ",\nScale - "

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v0}, L_l/n;->oo()L_l/d;

    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_5

    .line 101
    invoke-virtual {v2}, L_l/d;->toString()Ljava/lang/String;

    .line 104
    move-result-object v3

    .line 105
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    const-string v2, ",\nKeepUntilTransitionsFinished - "

    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    iget-boolean v0, v0, L_l/n;->oO:Z

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
