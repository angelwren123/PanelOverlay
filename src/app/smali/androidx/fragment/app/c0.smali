.class public final enum Landroidx/fragment/app/c0;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum _______:Landroidx/fragment/app/c0;

.field public static final enum ________:Landroidx/fragment/app/c0;

.field public static final enum _________:Landroidx/fragment/app/c0;

.field public static final enum __________:Landroidx/fragment/app/c0;

.field public static final l:Landroidx/fragment/app/b0;

.field public static final synthetic o_:[Landroidx/fragment/app/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/fragment/app/c0;

    .line 3
    const-string v1, "REMOVED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Landroidx/fragment/app/c0;->_______:Landroidx/fragment/app/c0;

    .line 11
    new-instance v1, Landroidx/fragment/app/c0;

    .line 13
    const-string v2, "VISIBLE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Landroidx/fragment/app/c0;->________:Landroidx/fragment/app/c0;

    .line 21
    new-instance v2, Landroidx/fragment/app/c0;

    .line 23
    const-string v3, "GONE"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Landroidx/fragment/app/c0;->_________:Landroidx/fragment/app/c0;

    .line 31
    new-instance v3, Landroidx/fragment/app/c0;

    .line 33
    const-string v4, "INVISIBLE"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Landroidx/fragment/app/c0;->__________:Landroidx/fragment/app/c0;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Landroidx/fragment/app/c0;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Landroidx/fragment/app/c0;->o_:[Landroidx/fragment/app/c0;

    .line 47
    new-instance v0, Landroidx/fragment/app/b0;

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, v1}, Landroidx/fragment/app/b0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 53
    sput-object v0, Landroidx/fragment/app/c0;->l:Landroidx/fragment/app/b0;

    .line 55
    return-void
.end method

.method public static final oO(I)Landroidx/fragment/app/c0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/fragment/app/c0;->l:Landroidx/fragment/app/b0;

    .line 3
    invoke-virtual {v0, p0}, Landroidx/fragment/app/b0;->O(I)Landroidx/fragment/app/c0;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/fragment/app/c0;
    .locals 1

    .line 1
    const-class v0, Landroidx/fragment/app/c0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/fragment/app/c0;

    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/fragment/app/c0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/fragment/app/c0;->o_:[Landroidx/fragment/app/c0;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/fragment/app/c0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final o0(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    move-result v0

    .line 10
    const-string v1, "FragmentManager"

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_6

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "SpecialEffectsController: Setting view "

    .line 18
    if-eq v0, v3, :cond_4

    .line 20
    if-eq v0, v2, :cond_2

    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v0, v3, :cond_0

    .line 25
    goto/16 :goto_1

    .line 27
    :cond_0
    invoke-static {v2}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v2, " to INVISIBLE"

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_1
    const/4 v0, 0x4

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {v2}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    const-string v2, " to GONE"

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    :cond_3
    const/16 v0, 0x8

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    return-void

    .line 90
    :cond_4
    invoke-static {v2}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    const-string v2, " to VISIBLE"

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    :cond_5
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    return-void

    .line 121
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 124
    move-result-object v0

    .line 125
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 127
    if-eqz v3, :cond_7

    .line 129
    check-cast v0, Landroid/view/ViewGroup;

    .line 131
    goto :goto_0

    .line 132
    :cond_7
    const/4 v0, 0x0

    .line 133
    :goto_0
    if-eqz v0, :cond_9

    .line 135
    invoke-static {v2}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_8

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    const-string v3, "SpecialEffectsController: Removing view "

    .line 145
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    const-string v3, " from container "

    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    :cond_8
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 169
    :cond_9
    :goto_1
    return-void
.end method
