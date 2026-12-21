.class public final Lo0o0o/e;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0o/f;


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public O00:Ljava/util/HashMap;

.field public final O0O0:LoOoOo/l1I1;

.field public final O0oo:Z

.field public final OO:Ljava/util/HashMap;

.field public OO0:I

.field public Oo:Llll1/x0;

.field public Oo0:I

.field public final OoOo:LI/Il;

.field public final o:Ljava/lang/Object;

.field public final o0:Lo0o0o/d;

.field public o00:Lc3/o0Oo;

.field public o0O:Ljava/util/List;

.field public final o0Oo:LI/II1;

.field public final o0o0:LI/ll1;

.field public oO:Lo0o0o/b0;

.field public final oOoO:LI/lll1;

.field public oo:Lo0o0o/d0;

.field public oo0:Lc3/OoOoO;


# direct methods
.method public constructor <init>(LoOoOo/l1I1;Llll1/n0;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lo0o0o/e;->O:Ljava/util/ArrayList;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    iput-object v0, p0, Lo0o0o/e;->OO:Ljava/util/HashMap;

    .line 25
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    iput-object v0, p0, Lo0o0o/e;->o0O:Ljava/util/List;

    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lo0o0o/e;->Oo0:I

    .line 32
    iput v0, p0, Lo0o0o/e;->OO0:I

    .line 34
    new-instance v0, Ljava/util/HashMap;

    .line 36
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    iput-object v0, p0, Lo0o0o/e;->O00:Ljava/util/HashMap;

    .line 41
    new-instance v0, LI/ll1;

    .line 43
    invoke-direct {v0}, LI/ll1;-><init>()V

    .line 46
    iput-object v0, p0, Lo0o0o/e;->o0o0:LI/ll1;

    .line 48
    new-instance v0, LI/lll1;

    .line 50
    invoke-direct {v0}, LI/lll1;-><init>()V

    .line 53
    iput-object v0, p0, Lo0o0o/e;->oOoO:LI/lll1;

    .line 55
    const/4 v0, 0x3

    .line 56
    invoke-virtual {p0, v0}, Lo0o0o/e;->oOoO(I)V

    .line 59
    iput-object p1, p0, Lo0o0o/e;->O0O0:LoOoOo/l1I1;

    .line 61
    new-instance p1, Lo0o0o/d;

    .line 63
    invoke-direct {p1, p0}, Lo0o0o/d;-><init>(Lo0o0o/e;)V

    .line 66
    iput-object p1, p0, Lo0o0o/e;->o0:Lo0o0o/d;

    .line 68
    new-instance p1, LI/Il;

    .line 70
    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;

    .line 72
    invoke-virtual {p2, v0}, Llll1/n0;->o(Ljava/lang/Class;)Z

    .line 75
    move-result v0

    .line 76
    invoke-direct {p1, v0}, LI/Il;-><init>(Z)V

    .line 79
    iput-object p1, p0, Lo0o0o/e;->OoOo:LI/Il;

    .line 81
    new-instance p1, LI/II1;

    .line 83
    invoke-direct {p1, p2}, LI/II1;-><init>(Llll1/n0;)V

    .line 86
    iput-object p1, p0, Lo0o0o/e;->o0Oo:LI/II1;

    .line 88
    iput-boolean p3, p0, Lo0o0o/e;->O0oo:Z

    .line 90
    return-void
.end method

.method public static OO(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_3

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    check-cast v3, Llll1/v0;

    .line 21
    invoke-virtual {v3}, Llll1/v0;->OO()I

    .line 24
    move-result v4

    .line 25
    if-lez v4, :cond_0

    .line 27
    invoke-virtual {v3}, Llll1/v0;->oO()Ljava/util/List;

    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v3}, Llll1/v0;->OO()I

    .line 41
    move-result v4

    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/List;

    .line 52
    if-nez v4, :cond_2

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-virtual {v3}, Llll1/v0;->OO()I

    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    new-instance p0, Ljava/util/HashMap;

    .line 76
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 79
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v1

    .line 87
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/lang/Integer;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/util/List;

    .line 108
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    move-result v3

    .line 112
    const/4 v4, 0x2

    .line 113
    if-lt v3, v4, :cond_4

    .line 115
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/util/List;

    .line 121
    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return-object p0
.end method

.method public static varargs o0(Ljava/util/List;[Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Lo0o0o/lIlIl;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    array-length v2, p1

    .line 8
    add-int/2addr v1, v2

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Llll1/ll;

    .line 28
    if-nez v1, :cond_0

    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-static {v1, v2}, LIl/o0O;->lll1(Llll1/ll;Ljava/util/ArrayList;)V

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x1

    .line 45
    if-ne v1, v3, :cond_1

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance v1, Lo0o0o/lIlIl;

    .line 57
    invoke-direct {v1, v2}, Lo0o0o/lIlIl;-><init>(Ljava/util/List;)V

    .line 60
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 67
    new-instance p0, Lo0o0o/lIlIl;

    .line 69
    invoke-direct {p0, v0}, Lo0o0o/lIlIl;-><init>(Ljava/util/List;)V

    .line 72
    return-object p0
.end method

.method public static oo(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_5

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/util/List;

    .line 40
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    move v6, v5

    .line 46
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 52
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Llll1/v0;

    .line 58
    invoke-virtual {v7}, Llll1/v0;->Oo()Llll1/b;

    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {p1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Landroid/view/Surface;

    .line 68
    invoke-static {v8}, Landroidx/camera/core/impl/utils/SurfaceUtil;->o(Landroid/view/Surface;)Landroidx/camera/core/impl/utils/SurfaceUtil$o;

    .line 71
    move-result-object v8

    .line 72
    if-nez v6, :cond_1

    .line 74
    iget v6, v8, Landroidx/camera/core/impl/utils/SurfaceUtil$o;->o:I

    .line 76
    :cond_1
    new-instance v9, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    .line 78
    iget v9, v8, Landroidx/camera/core/impl/utils/SurfaceUtil$o;->O:I

    .line 80
    iget v8, v8, Landroidx/camera/core/impl/utils/SurfaceUtil$o;->o0:I

    .line 82
    invoke-virtual {v7}, Llll1/v0;->oo()Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    new-instance v10, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    .line 91
    invoke-direct {v10, v9, v8, v7}, Landroid/hardware/camera2/params/MultiResolutionStreamInfo;-><init>(IILjava/lang/String;)V

    .line 94
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-eqz v6, :cond_4

    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-static {v3, v6}, Landroid/hardware/camera2/params/OutputConfiguration;->createInstancesForMultiResolutionOutput(Ljava/util/Collection;I)Ljava/util/List;

    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_0

    .line 113
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/util/List;

    .line 119
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v2

    .line 123
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_0

    .line 129
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Llll1/v0;

    .line 135
    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 141
    invoke-virtual {v4}, Llll1/v0;->Oo()Llll1/b;

    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Landroid/view/Surface;

    .line 151
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    .line 154
    new-instance v7, LoOoOo/_;

    .line 156
    invoke-direct {v7, v6}, LoOoOo/_;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 159
    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    :goto_3
    const-string v2, "Skips to create instances for multi-resolution output. imageFormat: "

    .line 165
    const-string v4, ", streamInfos size: "

    .line 167
    invoke-static {v6, v2, v4}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 174
    move-result v3

    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object v2

    .line 182
    const-string v3, "CaptureSession"

    .line 184
    invoke-static {v3, v2}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    goto/16 :goto_0

    .line 189
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final O()V
    .locals 6

    .line 1
    const-string v0, "close() should not be possible in state: "

    .line 3
    const-string v1, "The Opener shouldn\'t null in state:"

    .line 5
    const-string v2, "The Opener shouldn\'t null in state:"

    .line 7
    iget-object v3, p0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget v4, p0, Lo0o0o/e;->OO0:I

    .line 12
    invoke-static {v4}, Lo0o0o/llIl;->o00(I)I

    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_3

    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq v4, v0, :cond_2

    .line 21
    const/4 v5, 0x3

    .line 22
    if-eq v4, v5, :cond_1

    .line 24
    const/4 v0, 0x6

    .line 25
    if-eq v4, v0, :cond_0

    .line 27
    const/4 v1, 0x7

    .line 28
    if-eq v4, v1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 33
    iget v4, p0, Lo0o0o/e;->OO0:I

    .line 35
    invoke-static {v4}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v1, p0, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 48
    invoke-virtual {v1}, Lo0o0o/d0;->O0O0()Z

    .line 51
    invoke-virtual {p0, v0}, Lo0o0o/e;->oOoO(I)V

    .line 54
    iget-object v0, p0, Lo0o0o/e;->OoOo:LI/Il;

    .line 56
    invoke-virtual {v0}, LI/Il;->o0()V

    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lo0o0o/e;->Oo:Llll1/x0;

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v2, p0, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 67
    iget v4, p0, Lo0o0o/e;->OO0:I

    .line 69
    invoke-static {v4}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v2, v1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object v1, p0, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 82
    invoke-virtual {v1}, Lo0o0o/d0;->O0O0()Z

    .line 85
    :cond_2
    invoke-virtual {p0, v0}, Lo0o0o/e;->oOoO(I)V

    .line 88
    :goto_0
    monitor-exit v3

    .line 89
    return-void

    .line 90
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 92
    iget v2, p0, Lo0o0o/e;->OO0:I

    .line 94
    invoke-static {v2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v1

    .line 106
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw v0
.end method

.method public final O00()Lze/o0O;
    .locals 5

    .line 1
    const-string v0, "release() should not be possible in state: "

    .line 3
    const-string v1, "The Opener shouldn\'t null in state:"

    .line 5
    const-string v2, "The Opener shouldn\'t null in state:"

    .line 7
    iget-object v3, p0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget v4, p0, Lo0o0o/e;->OO0:I

    .line 12
    invoke-static {v4}, Lo0o0o/llIl;->o00(I)I

    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_3

    .line 18
    packed-switch v4, :pswitch_data_0

    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    check-cast v0, Lo0o0o/d0;

    .line 28
    invoke-virtual {v0}, Lo0o0o/d0;->O00()V

    .line 31
    :cond_0
    :pswitch_1
    const/4 v0, 0x5

    .line 32
    invoke-virtual {p0, v0}, Lo0o0o/e;->oOoO(I)V

    .line 35
    iget-object v0, p0, Lo0o0o/e;->OoOo:LI/Il;

    .line 37
    invoke-virtual {v0}, LI/Il;->o0()V

    .line 40
    iget-object v0, p0, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 42
    iget v1, p0, Lo0o0o/e;->OO0:I

    .line 44
    invoke-static {v1}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 57
    invoke-virtual {v0}, Lo0o0o/d0;->O0O0()Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p0}, Lo0o0o/e;->oO()V

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :pswitch_2
    iget-object v0, p0, Lo0o0o/e;->oo0:Lc3/OoOoO;

    .line 71
    if-nez v0, :cond_2

    .line 73
    new-instance v0, Lo0o0o/c;

    .line 75
    invoke-direct {v0, p0}, Lo0o0o/c;-><init>(Lo0o0o/e;)V

    .line 78
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lo0o0o/e;->oo0:Lc3/OoOoO;

    .line 84
    :cond_2
    iget-object v0, p0, Lo0o0o/e;->oo0:Lc3/OoOoO;

    .line 86
    monitor-exit v3

    .line 87
    return-object v0

    .line 88
    :pswitch_3
    iget-object v0, p0, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 90
    iget v2, p0, Lo0o0o/e;->OO0:I

    .line 92
    invoke-static {v2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 105
    invoke-virtual {v0}, Lo0o0o/d0;->O0O0()Z

    .line 108
    :pswitch_4
    const/4 v0, 0x2

    .line 109
    invoke-virtual {p0, v0}, Lo0o0o/e;->oOoO(I)V

    .line 112
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    sget-object v0, LIlIl/I;->________:LIlIl/I;

    .line 115
    return-object v0

    .line 116
    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 118
    iget v2, p0, Lo0o0o/e;->OO0:I

    .line 120
    invoke-static {v2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v1

    .line 132
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    throw v0

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final OO0(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "issueCaptureRequests() should not be possible in state: "

    .line 3
    iget-object v1, p0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lo0o0o/e;->OO0:I

    .line 8
    invoke-static {v2}, Lo0o0o/llIl;->o00(I)I

    .line 11
    move-result v2

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lo0o0o/e;->O:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    iget-object p1, p0, Lo0o0o/e;->OoOo:LI/Il;

    .line 23
    invoke-virtual {p1}, LI/Il;->O()Lze/o0O;

    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Llll1/l_;

    .line 29
    const/16 v2, 0xb

    .line 31
    invoke-direct {v0, p0, v2}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 34
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 37
    move-result-object v2

    .line 38
    invoke-interface {p1, v0, v2}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :pswitch_1
    iget-object v0, p0, Lo0o0o/e;->O:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    :goto_0
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :pswitch_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string v0, "Cannot issue capture request on a closed/released session."

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :pswitch_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    iget v2, p0, Lo0o0o/e;->OO0:I

    .line 63
    invoke-static {v2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1

    .line 75
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Oo(Llll1/v0;Ljava/util/HashMap;Ljava/lang/String;)LoOoOo/_;
    .locals 6

    .line 1
    invoke-virtual {p1}, Llll1/v0;->Oo()Llll1/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 11
    const-string v1, "Surface in OutputConfig not found in configuredSurfaceMap."

    .line 13
    invoke-static {v0, v1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v2, LoOoOo/_;

    .line 18
    invoke-virtual {p1}, Llll1/v0;->OO()I

    .line 21
    move-result v3

    .line 22
    invoke-direct {v2, v3, v0}, LoOoOo/_;-><init>(ILandroid/view/Surface;)V

    .line 25
    iget-object v0, v2, LoOoOo/_;->o:LoOoOo/___;

    .line 27
    if-eqz p3, :cond_0

    .line 29
    invoke-virtual {v0, p3}, LoOoOo/___;->Oo(Ljava/lang/String;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Llll1/v0;->oo()Ljava/lang/String;

    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {v0, p3}, LoOoOo/___;->Oo(Ljava/lang/String;)V

    .line 40
    :goto_0
    invoke-virtual {p1}, Llll1/v0;->o0()I

    .line 43
    move-result p3

    .line 44
    const/4 v3, 0x1

    .line 45
    if-nez p3, :cond_1

    .line 47
    invoke-virtual {v0, v3}, LoOoOo/___;->oO(I)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Llll1/v0;->o0()I

    .line 54
    move-result p3

    .line 55
    if-ne p3, v3, :cond_2

    .line 57
    const/4 p3, 0x2

    .line 58
    invoke-virtual {v0, p3}, LoOoOo/___;->oO(I)V

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {p1}, Llll1/v0;->oO()Ljava/util/List;

    .line 64
    move-result-object p3

    .line 65
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 68
    move-result p3

    .line 69
    if-nez p3, :cond_3

    .line 71
    invoke-virtual {v0}, LoOoOo/___;->o()Ljava/lang/Object;

    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 77
    invoke-virtual {p3}, Landroid/hardware/camera2/params/OutputConfiguration;->enableSurfaceSharing()V

    .line 80
    invoke-virtual {p1}, Llll1/v0;->oO()Ljava/util/List;

    .line 83
    move-result-object p3

    .line 84
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p3

    .line 88
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 94
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Llll1/b;

    .line 100
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Landroid/view/Surface;

    .line 106
    invoke-static {v4, v1}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0}, LoOoOo/___;->o()Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 115
    invoke-virtual {v5, v4}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    const/16 p3, 0x21

    .line 123
    if-lt p2, p3, :cond_6

    .line 125
    iget-object v1, p0, Lo0o0o/e;->O0O0:LoOoOo/l1I1;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    if-lt p2, p3, :cond_4

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    const/4 v3, 0x0

    .line 134
    :goto_3
    const-string p2, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher."

    .line 136
    invoke-static {p2, v3}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 139
    iget-object p2, v1, LoOoOo/l1I1;->o:Ljava/lang/Object;

    .line 141
    check-cast p2, LoOoOo/I1l1;

    .line 143
    invoke-interface {p2}, LoOoOo/I1l1;->O()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_6

    .line 149
    invoke-virtual {p1}, Llll1/v0;->O()LIl/____;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1, p2}, LoOoOo/IlIl;->o(LIl/____;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    .line 156
    move-result-object p2

    .line 157
    if-nez p2, :cond_5

    .line 159
    new-instance p2, Ljava/lang/StringBuilder;

    .line 161
    const-string p3, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n  "

    .line 163
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    const-string p2, "CaptureSession"

    .line 175
    invoke-static {p2, p1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 182
    move-result-wide p1

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    :goto_4
    const-wide/16 p1, 0x1

    .line 186
    :goto_5
    invoke-virtual {v0, p1, p2}, LoOoOo/___;->oo(J)V

    .line 189
    return-object v2
.end method

.method public final Oo0(Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lo0o0o/e;->OO0:I

    .line 6
    const/16 v2, 0x8

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    const-string p1, "CaptureSession"

    .line 12
    const-string v1, "Skipping issueBurstCaptureRequest due to session closed"

    .line 14
    invoke-static {p1, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_4

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_1
    new-instance v1, LI/lI;

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v1, v2}, LI/lI;-><init>(I)V

    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    const-string v3, "CaptureSession"

    .line 43
    const-string v4, "Issuing capture request."

    .line 45
    invoke-static {v3, v4}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    move v5, v4

    .line 54
    move v6, v5

    .line 55
    :goto_0
    const/4 v7, 0x1

    .line 56
    if-ge v6, v3, :cond_a

    .line 58
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 64
    check-cast v8, Llll1/_ll1;

    .line 66
    iget-object v9, v8, Llll1/_ll1;->o:Ljava/util/ArrayList;

    .line 68
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 71
    move-result-object v9

    .line 72
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 78
    const-string v7, "CaptureSession"

    .line 80
    const-string v8, "Skipping issuing empty capture request."

    .line 82
    invoke-static {v7, v8}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto/16 :goto_2

    .line 89
    :cond_2
    iget-object v9, v8, Llll1/_ll1;->o:Ljava/util/ArrayList;

    .line 91
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 94
    move-result-object v9

    .line 95
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object v9

    .line 99
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_4

    .line 105
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Llll1/b;

    .line 111
    iget-object v11, p0, Lo0o0o/e;->OO:Ljava/util/HashMap;

    .line 113
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_3

    .line 119
    const-string v7, "CaptureSession"

    .line 121
    new-instance v8, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    const-string v9, "Skipping capture request with invalid surface: "

    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v8

    .line 138
    invoke-static {v7, v8}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget v9, v8, Llll1/_ll1;->o0:I

    .line 144
    const/4 v10, 0x2

    .line 145
    if-ne v9, v10, :cond_5

    .line 147
    move v5, v7

    .line 148
    :cond_5
    new-instance v7, Llll1/_oo0;

    .line 150
    invoke-direct {v7, v8}, Llll1/_oo0;-><init>(Llll1/_ll1;)V

    .line 153
    iget v9, v8, Llll1/_ll1;->o0:I

    .line 155
    const/4 v10, 0x5

    .line 156
    if-ne v9, v10, :cond_6

    .line 158
    iget-object v9, v8, Llll1/_ll1;->o0O:Llll1/lll1;

    .line 160
    if-eqz v9, :cond_6

    .line 162
    iput-object v9, v7, Llll1/_oo0;->o0O:Llll1/lll1;

    .line 164
    :cond_6
    iget-object v9, p0, Lo0o0o/e;->Oo:Llll1/x0;

    .line 166
    if-eqz v9, :cond_7

    .line 168
    iget-object v9, v9, Llll1/x0;->OO:Llll1/_ll1;

    .line 170
    iget-object v9, v9, Llll1/_ll1;->O:Llll1/e0;

    .line 172
    invoke-virtual {v7, v9}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 175
    :cond_7
    iget-object v9, v8, Llll1/_ll1;->O:Llll1/e0;

    .line 177
    invoke-virtual {v7, v9}, Llll1/_oo0;->o0(Llll1/_0_o_O;)V

    .line 180
    invoke-virtual {v7}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 183
    move-result-object v7

    .line 184
    iget-object v9, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 186
    check-cast v9, Lo0o0o/c0;

    .line 188
    iget-object v10, v9, Lo0o0o/c0;->OO:Lyg/oo;

    .line 190
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    iget-object v9, v9, Lo0o0o/c0;->OO:Lyg/oo;

    .line 195
    iget-object v9, v9, Lyg/oo;->_______:Ljava/lang/Object;

    .line 197
    check-cast v9, LI1I1I/I1l1;

    .line 199
    iget-object v9, v9, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 201
    check-cast v9, Landroid/hardware/camera2/CameraCaptureSession;

    .line 203
    invoke-virtual {v9}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 206
    move-result-object v9

    .line 207
    iget-object v10, p0, Lo0o0o/e;->OO:Ljava/util/HashMap;

    .line 209
    iget-object v11, p0, Lo0o0o/e;->o0Oo:LI/II1;

    .line 211
    invoke-static {v7, v9, v10, v4, v11}, Lo0o0o/_o;->oo(Llll1/_ll1;Landroid/hardware/camera2/CameraDevice;Ljava/util/HashMap;ZLI/II1;)Landroid/hardware/camera2/CaptureRequest;

    .line 214
    move-result-object v7

    .line 215
    if-nez v7, :cond_8

    .line 217
    const-string p1, "CaptureSession"

    .line 219
    const-string v1, "Skipping issuing request without surface."

    .line 221
    invoke-static {p1, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 225
    return-void

    .line 226
    :cond_8
    :try_start_3
    new-instance v9, Ljava/util/ArrayList;

    .line 228
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 231
    iget-object v8, v8, Llll1/_ll1;->oO:Ljava/util/List;

    .line 233
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v8

    .line 237
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v10

    .line 241
    if-eqz v10, :cond_9

    .line 243
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Llll1/ll;

    .line 249
    invoke-static {v10, v9}, LIl/o0O;->lll1(Llll1/ll;Ljava/util/ArrayList;)V

    .line 252
    goto :goto_1

    .line 253
    :cond_9
    invoke-virtual {v1, v7, v9}, LI/lI;->o(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V

    .line 256
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    goto/16 :goto_0

    .line 261
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_e

    .line 267
    iget-object p1, p0, Lo0o0o/e;->o0o0:LI/ll1;

    .line 269
    invoke-virtual {p1, v2, v5}, LI/ll1;->o(Ljava/util/ArrayList;Z)Z

    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_b

    .line 275
    iget-object p1, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 277
    check-cast p1, Lo0o0o/c0;

    .line 279
    iget-object v3, p1, Lo0o0o/c0;->OO:Lyg/oo;

    .line 281
    const-string v4, "Need to call openCaptureSession before using this API."

    .line 283
    invoke-static {v3, v4}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    iget-object p1, p1, Lo0o0o/c0;->OO:Lyg/oo;

    .line 288
    iget-object p1, p1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 290
    check-cast p1, LI1I1I/I1l1;

    .line 292
    iget-object p1, p1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 294
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 296
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 299
    new-instance p1, Lo0o0o/c;

    .line 301
    invoke-direct {p1, p0}, Lo0o0o/c;-><init>(Lo0o0o/e;)V

    .line 304
    iput-object p1, v1, LI/lI;->o0:Ljava/lang/Object;

    .line 306
    :cond_b
    iget-object p1, p0, Lo0o0o/e;->oOoO:LI/lll1;

    .line 308
    invoke-virtual {p1, v2, v5}, LI/lll1;->O(Ljava/util/ArrayList;Z)Z

    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_c

    .line 314
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 317
    move-result p1

    .line 318
    sub-int/2addr p1, v7

    .line 319
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Landroid/hardware/camera2/CaptureRequest;

    .line 325
    new-instance v3, Lo0o0o/lIlIl;

    .line 327
    invoke-direct {v3, p0}, Lo0o0o/lIlIl;-><init>(Lo0o0o/e;)V

    .line 330
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v1, p1, v3}, LI/lI;->o(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V

    .line 337
    :cond_c
    iget-object p1, p0, Lo0o0o/e;->Oo:Llll1/x0;

    .line 339
    if-eqz p1, :cond_d

    .line 341
    iget p1, p1, Llll1/x0;->o0O:I

    .line 343
    if-ne p1, v7, :cond_d

    .line 345
    invoke-virtual {p0, v2, v1}, Lo0o0o/e;->o(Ljava/util/ArrayList;LI/lI;)I
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 348
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    return-void

    .line 350
    :cond_d
    :try_start_5
    iget-object p1, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 352
    check-cast p1, Lo0o0o/d0;

    .line 354
    iget-object v3, p1, Lo0o0o/d0;->O0O0O:LI/Il;

    .line 356
    invoke-virtual {v3, v1}, LI/Il;->o(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 359
    move-result-object v1

    .line 360
    iget-object v3, p1, Lo0o0o/c0;->OO:Lyg/oo;

    .line 362
    const-string v4, "Need to call openCaptureSession before using this API."

    .line 364
    invoke-static {v3, v4}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    iget-object v3, p1, Lo0o0o/c0;->OO:Lyg/oo;

    .line 369
    iget-object p1, p1, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 371
    iget-object v3, v3, Lyg/oo;->_______:Ljava/lang/Object;

    .line 373
    check-cast v3, LI1I1I/I1l1;

    .line 375
    invoke-virtual {v3, v2, p1, v1}, LI1I1I/I1l1;->oo00(Ljava/util/List;LlIlI/o0o0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 378
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 379
    return-void

    .line 380
    :cond_e
    :try_start_7
    const-string p1, "CaptureSession"

    .line 382
    const-string v1, "Skipping issuing burst request due to no valid request elements"

    .line 384
    invoke-static {p1, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 387
    goto :goto_3

    .line 388
    :goto_2
    :try_start_8
    const-string v1, "CaptureSession"

    .line 390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    const-string v3, "Unable to access camera: "

    .line 397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 403
    move-result-object p1

    .line 404
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    move-result-object p1

    .line 411
    invoke-static {v1, p1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    .line 417
    :goto_3
    monitor-exit v0

    .line 418
    return-void

    .line 419
    :goto_4
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 420
    throw p1
.end method

.method public final o(Ljava/util/ArrayList;LI/lI;)I
    .locals 8

    .line 1
    new-instance v0, LI/lI;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LI/lI;-><init>(I)V

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_2

    .line 15
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 23
    iget-object v4, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 25
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    check-cast v4, Lo0o0o/c0;

    .line 30
    iget-object v4, v4, Lo0o0o/c0;->OO:Lyg/oo;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v4, v4, Lyg/oo;->_______:Ljava/lang/Object;

    .line 37
    check-cast v4, LI1I1I/I1l1;

    .line 39
    iget-object v4, v4, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 41
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession;

    .line 43
    instance-of v5, v4, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 45
    if-eqz v5, :cond_0

    .line 47
    check-cast v4, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 49
    invoke-virtual {v4, v2}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    .line 52
    move-result-object v4

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 56
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v5

    .line 60
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Landroid/hardware/camera2/CaptureRequest;

    .line 72
    new-instance v7, Lo0o0o/v;

    .line 74
    invoke-direct {v7, v2, p2}, Lo0o0o/v;-><init>(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 77
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v0, v6, v7}, LI/lI;->o(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;)V

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    iget-object v2, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 87
    check-cast v2, Lo0o0o/d0;

    .line 89
    iget-object v5, v2, Lo0o0o/d0;->O0O0O:LI/Il;

    .line 91
    invoke-virtual {v5, v0}, LI/Il;->o(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 94
    move-result-object v5

    .line 95
    iget-object v6, v2, Lo0o0o/c0;->OO:Lyg/oo;

    .line 97
    const-string v7, "Need to call openCaptureSession before using this API."

    .line 99
    invoke-static {v6, v7}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v6, v2, Lo0o0o/c0;->OO:Lyg/oo;

    .line 104
    iget-object v2, v2, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 106
    iget-object v6, v6, Lyg/oo;->_______:Ljava/lang/Object;

    .line 108
    check-cast v6, LI1I1I/I1l1;

    .line 110
    invoke-virtual {v6, v4, v2, v5}, LI1I1I/I1l1;->oo00(Ljava/util/List;LlIlI/o0o0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I

    .line 113
    move-result v2

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return v2
.end method

.method public final o00(Llll1/x0;Landroid/hardware/camera2/CameraDevice;Lo0o0o/z;)Lze/o0O;
    .locals 5

    .line 1
    const-string v0, "open() should not allow the state: "

    .line 3
    const-string v1, "Open not allowed in state: "

    .line 5
    iget-object v2, p0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget v3, p0, Lo0o0o/e;->OO0:I

    .line 10
    invoke-static {v3}, Lo0o0o/llIl;->o00(I)I

    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x2

    .line 15
    if-eq v3, v4, :cond_0

    .line 17
    const-string p1, "CaptureSession"

    .line 19
    iget p2, p0, Lo0o0o/e;->OO0:I

    .line 21
    invoke-static {p2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    iget p2, p0, Lo0o0o/e;->OO0:I

    .line 36
    invoke-static {p2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    new-instance p2, LIlIl/I;

    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-direct {p2, p1, p3}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 53
    monitor-exit v2

    .line 54
    return-object p2

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x4

    .line 58
    invoke-virtual {p0, v0}, Lo0o0o/e;->oOoO(I)V

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    invoke-virtual {p1}, Llll1/x0;->O()Ljava/util/List;

    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    iput-object v0, p0, Lo0o0o/e;->o0O:Ljava/util/List;

    .line 72
    move-object v1, p3

    .line 73
    check-cast v1, Lo0o0o/d0;

    .line 75
    iput-object v1, p0, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 77
    check-cast p3, Lo0o0o/d0;

    .line 79
    invoke-virtual {p3, v0}, Lo0o0o/d0;->oo0(Ljava/util/ArrayList;)Lze/o0O;

    .line 82
    move-result-object p3

    .line 83
    invoke-static {p3}, LIlIl/o0O;->o(Lze/o0O;)LIlIl/o0O;

    .line 86
    move-result-object p3

    .line 87
    new-instance v0, L_______/o0o0;

    .line 89
    const/16 v1, 0xc

    .line 91
    invoke-direct {v0, p0, p1, p2, v1}, L_______/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 94
    iget-object p1, p0, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 96
    iget-object p1, p1, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 98
    invoke-static {p3, v0, p1}, LIlIl/OoOoO;->OO(Lze/o0O;LIlIl/o;Ljava/util/concurrent/Executor;)LIlIl/o0;

    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 104
    const/16 p3, 0x1b

    .line 106
    invoke-direct {p2, p0, p3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 109
    iget-object p3, p0, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 111
    iget-object p3, p3, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 113
    new-instance v0, LIlIl/O0O0O;

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-direct {v0, v1, p1, p2}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    invoke-virtual {p1, v0, p3}, LIlIl/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 122
    invoke-static {p1}, LIlIl/OoOoO;->oo(Lze/o0O;)Lze/o0O;

    .line 125
    move-result-object p1

    .line 126
    monitor-exit v2

    .line 127
    return-object p1

    .line 128
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw p1
.end method

.method public final o0O()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lo0o0o/e;->OO0:I

    .line 6
    const/16 v2, 0x8

    .line 8
    if-eq v1, v2, :cond_1

    .line 10
    const/4 v2, 0x7

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 17
    :goto_1
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final o0o0(Llll1/x0;)V
    .locals 3

    .line 1
    const-string v0, "setSessionConfig() should not be possible in state: "

    .line 3
    iget-object v1, p0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lo0o0o/e;->OO0:I

    .line 8
    invoke-static {v2}, Lo0o0o/llIl;->o00(I)I

    .line 11
    move-result v2

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    iput-object p1, p0, Lo0o0o/e;->Oo:Llll1/x0;

    .line 18
    if-nez p1, :cond_0

    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lo0o0o/e;->OO:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Llll1/x0;->O()Ljava/util/List;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 40
    const-string p1, "CaptureSession"

    .line 42
    const-string v0, "Does not have the proper configured lists"

    .line 44
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    monitor-exit v1

    .line 48
    return-void

    .line 49
    :cond_1
    const-string p1, "CaptureSession"

    .line 51
    const-string v0, "Attempting to submit CaptureRequest after setting"

    .line 53
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lo0o0o/e;->Oo:Llll1/x0;

    .line 58
    invoke-virtual {p0, p1}, Lo0o0o/e;->oo0(Llll1/x0;)V

    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    iput-object p1, p0, Lo0o0o/e;->Oo:Llll1/x0;

    .line 64
    :goto_0
    monitor-exit v1

    .line 65
    return-void

    .line 66
    :pswitch_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    const-string v0, "Session configuration cannot be set on a closed/released session."

    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p1

    .line 74
    :pswitch_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    iget v2, p0, Lo0o0o/e;->OO0:I

    .line 78
    invoke-static {v2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw p1

    .line 90
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p1

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget v0, p0, Lo0o0o/e;->OO0:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const-string v0, "CaptureSession"

    .line 8
    const-string v1, "Skipping finishClose due to being state RELEASED."

    .line 10
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, v1}, Lo0o0o/e;->oOoO(I)V

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 20
    iget-object v1, p0, Lo0o0o/e;->o00:Lc3/o0Oo;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v1, v0}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 27
    iput-object v0, p0, Lo0o0o/e;->o00:Lc3/o0Oo;

    .line 29
    :cond_1
    return-void
.end method

.method public final oOoO(I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lo0o0o/llIl;->o00(I)I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lo0o0o/e;->Oo0:I

    .line 7
    invoke-static {v1}, Lo0o0o/llIl;->o00(I)I

    .line 10
    move-result v1

    .line 11
    if-le v0, v1, :cond_0

    .line 13
    iput p1, p0, Lo0o0o/e;->Oo0:I

    .line 15
    :cond_0
    iput p1, p0, Lo0o0o/e;->OO0:I

    .line 17
    invoke-static {}, Ly8/o;->oO()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget v0, p0, Lo0o0o/e;->Oo0:I

    .line 25
    invoke-static {v0}, Lo0o0o/llIl;->o00(I)I

    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x3

    .line 30
    if-lt v0, v1, :cond_1

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    const-string v1, "CX:C2State["

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v1

    .line 47
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    const-string v2, "CaptureSession@%x"

    .line 53
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    const-string v1, "]"

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1}, Lo0o0o/llIl;->o00(I)I

    .line 72
    move-result p1

    .line 73
    invoke-static {v0, p1}, Ly8/o;->Oo(Ljava/lang/String;I)V

    .line 76
    :cond_1
    return-void
.end method

.method public final oo0(Llll1/x0;)V
    .locals 7

    .line 1
    const-string v0, "Unable to access camera: "

    .line 3
    const-string v1, "Unable to access camera: "

    .line 5
    iget-object v2, p0, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 7
    monitor-enter v2

    .line 8
    if-nez p1, :cond_0

    .line 10
    :try_start_0
    const-string p1, "CaptureSession"

    .line 12
    const-string v0, "Skipping issueRepeatingCaptureRequests for no configuration case."

    .line 14
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    monitor-exit v2

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_4

    .line 22
    :cond_0
    iget v3, p0, Lo0o0o/e;->OO0:I

    .line 24
    const/16 v4, 0x8

    .line 26
    if-eq v3, v4, :cond_1

    .line 28
    const-string p1, "CaptureSession"

    .line 30
    const-string v0, "Skipping issueRepeatingCaptureRequests due to session closed"

    .line 32
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    monitor-exit v2

    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v3, p1, Llll1/x0;->OO:Llll1/_ll1;

    .line 39
    iget-object v4, v3, Llll1/_ll1;->o:Ljava/util/ArrayList;

    .line 41
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 51
    const-string p1, "CaptureSession"

    .line 53
    const-string v0, "Skipping issueRepeatingCaptureRequests for no surface."

    .line 55
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    iget-object p1, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 60
    check-cast p1, Lo0o0o/c0;

    .line 62
    iget-object v0, p1, Lo0o0o/c0;->OO:Lyg/oo;

    .line 64
    const-string v3, "Need to call openCaptureSession before using this API."

    .line 66
    invoke-static {v0, v3}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object p1, p1, Lo0o0o/c0;->OO:Lyg/oo;

    .line 71
    iget-object p1, p1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 73
    check-cast p1, LI1I1I/I1l1;

    .line 75
    iget-object p1, p1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 77
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 79
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    :try_start_2
    const-string v0, "CaptureSession"

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, p1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    .line 108
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    goto/16 :goto_3

    .line 111
    :cond_2
    :try_start_3
    const-string v1, "CaptureSession"

    .line 113
    const-string v4, "Issuing request for session."

    .line 115
    invoke-static {v1, v4}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    iget-object v1, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 120
    check-cast v1, Lo0o0o/c0;

    .line 122
    iget-object v4, v1, Lo0o0o/c0;->OO:Lyg/oo;

    .line 124
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    iget-object v1, v1, Lo0o0o/c0;->OO:Lyg/oo;

    .line 129
    iget-object v1, v1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 131
    check-cast v1, LI1I1I/I1l1;

    .line 133
    iget-object v1, v1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 135
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 137
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraCaptureSession;->getDevice()Landroid/hardware/camera2/CameraDevice;

    .line 140
    move-result-object v1

    .line 141
    iget-object v4, p0, Lo0o0o/e;->OO:Ljava/util/HashMap;

    .line 143
    iget-object v5, p0, Lo0o0o/e;->o0Oo:LI/II1;

    .line 145
    const/4 v6, 0x1

    .line 146
    invoke-static {v3, v1, v4, v6, v5}, Lo0o0o/_o;->oo(Llll1/_ll1;Landroid/hardware/camera2/CameraDevice;Ljava/util/HashMap;ZLI/II1;)Landroid/hardware/camera2/CaptureRequest;

    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_3

    .line 152
    const-string p1, "CaptureSession"

    .line 154
    const-string v1, "Skipping issuing empty request for session."

    .line 156
    invoke-static {p1, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    return-void

    .line 161
    :catch_1
    move-exception p1

    .line 162
    goto :goto_2

    .line 163
    :cond_3
    :try_start_5
    iget-object v4, p0, Lo0o0o/e;->OoOo:LI/Il;

    .line 165
    iget-object v3, v3, Llll1/_ll1;->oO:Ljava/util/List;

    .line 167
    const/4 v5, 0x0

    .line 168
    new-array v5, v5, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 170
    invoke-static {v3, v5}, Lo0o0o/e;->o0(Ljava/util/List;[Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Lo0o0o/lIlIl;

    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v4, v3}, LI/Il;->o(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 177
    move-result-object v3

    .line 178
    iget p1, p1, Llll1/x0;->o0O:I

    .line 180
    if-ne p1, v6, :cond_5

    .line 182
    iget-object p1, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 184
    check-cast p1, Lo0o0o/c0;

    .line 186
    iget-object p1, p1, Lo0o0o/c0;->OO:Lyg/oo;

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    iget-object p1, p1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 193
    check-cast p1, LI1I1I/I1l1;

    .line 195
    iget-object p1, p1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 197
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 199
    instance-of v4, p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 201
    if-eqz v4, :cond_4

    .line 203
    check-cast p1, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 205
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    .line 208
    move-result-object p1

    .line 209
    goto :goto_1

    .line 210
    :cond_4
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 212
    :goto_1
    iget-object v1, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 214
    check-cast v1, Lo0o0o/c0;

    .line 216
    iget-object v4, v1, Lo0o0o/c0;->OO:Lyg/oo;

    .line 218
    const-string v5, "Need to call openCaptureSession before using this API."

    .line 220
    invoke-static {v4, v5}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object v4, v1, Lo0o0o/c0;->OO:Lyg/oo;

    .line 225
    iget-object v1, v1, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 227
    iget-object v4, v4, Lyg/oo;->_______:Ljava/lang/Object;

    .line 229
    check-cast v4, LI1I1I/I1l1;

    .line 231
    invoke-virtual {v4, p1, v1, v3}, LI1I1I/I1l1;->II(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 235
    return-void

    .line 236
    :cond_5
    :try_start_7
    iget-object p1, p0, Lo0o0o/e;->oO:Lo0o0o/b0;

    .line 238
    check-cast p1, Lo0o0o/d0;

    .line 240
    invoke-virtual {p1, v1, v3}, Lo0o0o/d0;->OoOo(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    :try_end_7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 243
    :try_start_8
    monitor-exit v2

    .line 244
    return-void

    .line 245
    :goto_2
    const-string v1, "CaptureSession"

    .line 247
    new-instance v3, Ljava/lang/StringBuilder;

    .line 249
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    move-result-object p1

    .line 263
    invoke-static {v1, p1}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    invoke-static {}, Ljava/lang/Thread;->dumpStack()V

    .line 269
    monitor-exit v2

    .line 270
    :goto_3
    return-void

    .line 271
    :goto_4
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 272
    throw p1
.end method
