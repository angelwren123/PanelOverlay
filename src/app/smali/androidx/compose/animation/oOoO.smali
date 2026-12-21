.class public abstract Landroidx/compose/animation/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/oOoO$o;
    }
.end annotation


# static fields
.field private static final O:Landroidx/compose/animation/oOoO;

.field public static final o:Landroidx/compose/animation/oOoO$o;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Landroidx/compose/animation/oOoO$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/animation/oOoO$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/animation/oOoO;->o:Landroidx/compose/animation/oOoO$o;

    .line 9
    new-instance v0, L_l/_11l;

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
    invoke-direct {v0, v1}, L_l/_11l;-><init>(L_l/n;)V

    .line 28
    sput-object v0, Landroidx/compose/animation/oOoO;->O:Landroidx/compose/animation/oOoO;

    .line 30
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic o()Landroidx/compose/animation/oOoO;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/animation/oOoO;->O:Landroidx/compose/animation/oOoO;

    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract O()L_l/n;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroidx/compose/animation/oOoO;

    .line 7
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroidx/compose/animation/oOoO;->O()L_l/n;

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
    invoke-virtual {p0}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, L_l/n;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o0(Landroidx/compose/animation/oOoO;)Landroidx/compose/animation/oOoO;
    .locals 10

    .line 1
    new-instance v0, L_l/_11l;

    .line 3
    new-instance v1, L_l/n;

    .line 5
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, L_l/n;->o0()L_l/_lI1_;

    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 15
    invoke-virtual {p0}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, L_l/n;->o0()L_l/_lI1_;

    .line 22
    move-result-object v2

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, L_l/n;->oO()L_l/h;

    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_1

    .line 33
    invoke-virtual {p0}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, L_l/n;->oO()L_l/h;

    .line 40
    move-result-object v3

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, L_l/n;->o()L_l/I1I1I;

    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_2

    .line 51
    invoke-virtual {p0}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, L_l/n;->o()L_l/I1I1I;

    .line 58
    move-result-object v4

    .line 59
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, L_l/n;->oo()L_l/d;

    .line 66
    move-result-object v5

    .line 67
    if-nez v5, :cond_3

    .line 69
    invoke-virtual {p0}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, L_l/n;->oo()L_l/d;

    .line 76
    move-result-object v5

    .line 77
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6}, L_l/n;->O()Ljava/util/Map;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {p1}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, L_l/n;->O()Ljava/util/Map;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {v6, p1}, Lkotlin/collections/_l0o;->_11l(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 96
    move-result-object v7

    .line 97
    const/16 v8, 0x10

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-direct/range {v1 .. v9}, L_l/n;-><init>(L_l/_lI1_;L_l/h;L_l/I1I1I;L_l/d;ZLjava/util/Map;ILkotlin/jvm/internal/ll1;)V

    .line 104
    invoke-direct {v0, v1}, L_l/_11l;-><init>(L_l/n;)V

    .line 107
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/animation/oOoO;->O:Landroidx/compose/animation/oOoO;

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "EnterTransition.None"

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/oOoO;->O()L_l/n;

    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "EnterTransition: \nFade - "

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, L_l/n;->o0()L_l/_lI1_;

    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-virtual {v2}, L_l/_lI1_;->toString()Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v3

    .line 36
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v2, ",\nSlide - "

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, L_l/n;->oO()L_l/h;

    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-virtual {v2}, L_l/h;->toString()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, v3

    .line 56
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const-string v2, ",\nShrink - "

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, L_l/n;->o()L_l/I1I1I;

    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_3

    .line 70
    invoke-virtual {v2}, L_l/I1I1I;->toString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v2, v3

    .line 76
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v2, ",\nScale - "

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0}, L_l/n;->oo()L_l/d;

    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_4

    .line 90
    invoke-virtual {v0}, L_l/d;->toString()Ljava/lang/String;

    .line 93
    move-result-object v3

    .line 94
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
