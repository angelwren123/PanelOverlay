.class public final Lg9/_0ol;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9/_0ol$o;,
        Lg9/_0ol$o0;
    }
.end annotation


# instance fields
.field private final O:Landroid/content/Context;

.field private final O00:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final OO:Landroidx/work/o;

.field private final OO0:Landroidx/work/impl/WorkDatabase;

.field private final Oo:Lq9/o;

.field private final Oo0:Ln9/o;

.field private final o:Lo9/Il1;

.field private final o0:Ljava/lang/String;

.field private final o00:Lo9/o0;

.field private final o0O:Lf9/o0;

.field private final o0o0:Ljava/lang/String;

.field private final oO:Lf9/II1;

.field private final oOoO:Lkotlinx/coroutines/I1l1;

.field private final oo:Landroidx/work/WorkerParameters$o;

.field private final oo0:Lo9/II1;


# direct methods
.method public constructor <init>(Lg9/_0ol$o;)V
    .locals 10

    .line 1
    const-string v0, "builder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Lg9/_0ol$o;->o0O()Lo9/Il1;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 15
    invoke-virtual {p1}, Lg9/_0ol$o;->O()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lg9/_0ol;->O:Landroid/content/Context;

    .line 21
    iget-object v0, v0, Lo9/Il1;->o:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lg9/_0ol$o;->oO()Landroidx/work/WorkerParameters$o;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lg9/_0ol;->oo:Landroidx/work/WorkerParameters$o;

    .line 31
    invoke-virtual {p1}, Lg9/_0ol$o;->OO0()Lf9/II1;

    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lg9/_0ol;->oO:Lf9/II1;

    .line 37
    invoke-virtual {p1}, Lg9/_0ol$o;->Oo0()Lq9/o;

    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lg9/_0ol;->Oo:Lq9/o;

    .line 43
    invoke-virtual {p1}, Lg9/_0ol$o;->o0()Landroidx/work/o;

    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lg9/_0ol;->OO:Landroidx/work/o;

    .line 49
    invoke-virtual {v1}, Landroidx/work/o;->o()Lf9/o0;

    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lg9/_0ol;->o0O:Lf9/o0;

    .line 55
    invoke-virtual {p1}, Lg9/_0ol$o;->oo()Ln9/o;

    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lg9/_0ol;->Oo0:Ln9/o;

    .line 61
    invoke-virtual {p1}, Lg9/_0ol$o;->OO()Landroidx/work/impl/WorkDatabase;

    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lg9/_0ol;->OO0:Landroidx/work/impl/WorkDatabase;

    .line 67
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 73
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->lIlI()Lo9/o0;

    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lg9/_0ol;->o00:Lo9/o0;

    .line 79
    invoke-virtual {p1}, Lg9/_0ol$o;->Oo()Ljava/util/List;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lg9/_0ol;->O00:Ljava/util/List;

    .line 85
    const-string v1, "Work [ id="

    .line 87
    const-string v2, ", tags={ "

    .line 89
    invoke-static {v1, v0, v2}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    move-result-object v0

    .line 93
    move-object v1, p1

    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    const/16 v8, 0x3e

    .line 98
    const/4 v9, 0x0

    .line 99
    const-string v2, ","

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v1 .. v9}, Lkotlin/collections/I1I1I;->f2(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    const-string v1, " } ]"

    .line 112
    invoke-static {v0, p1, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    iput-object p1, p0, Lg9/_0ol;->o0o0:Ljava/lang/String;

    .line 118
    const/4 p1, 0x0

    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/e0;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lg9/_0ol;->oOoO:Lkotlinx/coroutines/I1l1;

    .line 126
    return-void
.end method

.method public static O(Lg9/_0ol;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 3
    iget-object v1, v0, Lo9/Il1;->O:Lf9/_________;

    .line 5
    sget-object v2, Lf9/_________;->l:Lf9/_________;

    .line 7
    if-eq v1, v2, :cond_0

    .line 9
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    iget-object p0, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 24
    iget-object p0, p0, Lo9/Il1;->o0:Ljava/lang/String;

    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string p0, " is not in ENQUEUED state. Nothing more to do"

    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, v0, p0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lo9/Il1;->Oo()Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    iget-object v0, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 52
    iget-object v1, v0, Lo9/Il1;->O:Lf9/_________;

    .line 54
    if-ne v1, v2, :cond_2

    .line 56
    iget v0, v0, Lo9/Il1;->oo0:I

    .line 58
    if-lez v0, :cond_2

    .line 60
    :cond_1
    iget-object v0, p0, Lg9/_0ol;->o0O:Lf9/o0;

    .line 62
    check-cast v0, Lf9/____;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 70
    move-result-wide v0

    .line 71
    iget-object v2, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 73
    invoke-virtual {v2}, Lo9/Il1;->o()J

    .line 76
    move-result-wide v2

    .line 77
    cmp-long v0, v0, v2

    .line 79
    if-gez v0, :cond_2

    .line 81
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    const-string v3, "Delaying execution for "

    .line 93
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    iget-object p0, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 98
    iget-object p0, p0, Lo9/Il1;->o0:Ljava/lang/String;

    .line 100
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    const-string p0, " because it is being executed before schedule."

    .line 105
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v0, v1, p0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    return-object p0

    .line 118
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    return-object p0
.end method

.method public static final synthetic OO(Lg9/_0ol;)Lkotlinx/coroutines/I1l1;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/_0ol;->oOoO:Lkotlinx/coroutines/I1l1;

    .line 3
    return-object p0
.end method

.method public static final OO0(Lg9/_0ol;Lfj/o0O;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    instance-of v2, v0, Lg9/_11l;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lg9/_11l;

    .line 12
    iget v3, v2, Lg9/_11l;->__________:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg9/_11l;->__________:I

    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lg9/_11l;

    .line 27
    invoke-direct {v2, v1, v0}, Lg9/_11l;-><init>(Lg9/_0ol;Lfj/o0O;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lg9/_11l;->________:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object v7

    .line 37
    iget v2, v6, Lg9/_11l;->__________:I

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 43
    if-ne v2, v8, :cond_1

    .line 45
    iget-object v1, v6, Lg9/_11l;->_______:Landroidx/work/WorkerParameters;

    .line 47
    iget-object v2, v6, Lg9/_11l;->l:Lg9/_0ol;

    .line 49
    :try_start_0
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move-object v9, v1

    .line 53
    move-object v1, v2

    .line 54
    goto/16 :goto_5

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v9, v1

    .line 58
    move-object v1, v2

    .line 59
    goto/16 :goto_6

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object v1, v2

    .line 63
    goto/16 :goto_8

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 76
    iget-object v0, v1, Lg9/_0ol;->OO:Landroidx/work/o;

    .line 78
    invoke-virtual {v0}, Landroidx/work/o;->Oo0()Lf9/_____;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lef/o0O;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {}, Ly8/o;->oO()Z

    .line 90
    move-result v0

    .line 91
    iget-object v2, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 93
    invoke-virtual {v2}, Lo9/Il1;->oo()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    if-eqz v0, :cond_3

    .line 99
    if-eqz v2, :cond_3

    .line 101
    iget-object v3, v1, Lg9/_0ol;->OO:Landroidx/work/o;

    .line 103
    invoke-virtual {v3}, Landroidx/work/o;->Oo0()Lf9/_____;

    .line 106
    move-result-object v3

    .line 107
    iget-object v5, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 109
    invoke-virtual {v5}, Lo9/Il1;->hashCode()I

    .line 112
    move-result v5

    .line 113
    check-cast v3, Lef/o0O;

    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    const-string v3, "methodName"

    .line 120
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-static {v2, v5}, Ly8/o;->o(Ljava/lang/String;I)V

    .line 126
    :cond_3
    iget-object v3, v1, Lg9/_0ol;->OO0:Landroidx/work/impl/WorkDatabase;

    .line 128
    new-instance v5, Lg9/_l0o;

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-direct {v5, v1, v9}, Lg9/_l0o;-><init>(Lg9/_0ol;I)V

    .line 134
    invoke-virtual {v3, v5}, Lj8/___;->lI1(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Boolean;

    .line 140
    const-string v5, "shouldExit"

    .line 142
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    move-result v3

    .line 149
    const/4 v5, 0x0

    .line 150
    if-eqz v3, :cond_4

    .line 152
    new-instance v0, Lg9/_0ol$o0$oo;

    .line 154
    invoke-direct {v0, v5, v8, v4}, Lg9/_0ol$o0$oo;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 157
    return-object v0

    .line 158
    :cond_4
    iget-object v3, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 160
    invoke-virtual {v3}, Lo9/Il1;->Oo()Z

    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_5

    .line 166
    iget-object v3, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 168
    iget-object v3, v3, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 170
    :goto_2
    move-object v11, v3

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    iget-object v3, v1, Lg9/_0ol;->OO:Landroidx/work/o;

    .line 174
    invoke-virtual {v3}, Landroidx/work/o;->oO()Lf9/ll;

    .line 177
    move-result-object v3

    .line 178
    iget-object v9, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 180
    iget-object v9, v9, Lo9/Il1;->oo:Ljava/lang/String;

    .line 182
    invoke-virtual {v3, v9}, Lf9/ll;->O(Ljava/lang/String;)Lf9/I;

    .line 185
    move-result-object v3

    .line 186
    if-nez v3, :cond_6

    .line 188
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 195
    move-result-object v2

    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    const-string v5, "Could not create Input Merger "

    .line 200
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    iget-object v1, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 205
    iget-object v1, v1, Lo9/Il1;->oo:Ljava/lang/String;

    .line 207
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v2, v0, v1}, Lf9/lll1;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    new-instance v0, Lg9/_0ol$o0$o;

    .line 219
    invoke-direct {v0, v4, v8, v4}, Lg9/_0ol$o0$o;-><init>(Lf9/Il1;ILkotlin/jvm/internal/ll1;)V

    .line 222
    return-object v0

    .line 223
    :cond_6
    iget-object v9, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 225
    iget-object v9, v9, Lo9/Il1;->oO:Landroidx/work/o0;

    .line 227
    invoke-static {v9}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Ljava/util/Collection;

    .line 233
    iget-object v10, v1, Lg9/_0ol;->oo0:Lo9/II1;

    .line 235
    iget-object v11, v1, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 237
    invoke-interface {v10, v11}, Lo9/II1;->O00(Ljava/lang/String;)Ljava/util/List;

    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Ljava/lang/Iterable;

    .line 243
    invoke-static {v9, v10}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v3, v9}, Lf9/I;->o(Ljava/util/List;)Landroidx/work/o0;

    .line 250
    move-result-object v3

    .line 251
    goto :goto_2

    .line 252
    :goto_3
    new-instance v9, Landroidx/work/WorkerParameters;

    .line 254
    iget-object v3, v1, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 256
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 259
    move-result-object v10

    .line 260
    iget-object v3, v1, Lg9/_0ol;->O00:Ljava/util/List;

    .line 262
    move-object v12, v3

    .line 263
    check-cast v12, Ljava/util/Collection;

    .line 265
    iget-object v13, v1, Lg9/_0ol;->oo:Landroidx/work/WorkerParameters$o;

    .line 267
    iget-object v3, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 269
    iget v14, v3, Lo9/Il1;->oo0:I

    .line 271
    iget v15, v3, Lo9/Il1;->oo00:I

    .line 273
    iget-object v3, v1, Lg9/_0ol;->OO:Landroidx/work/o;

    .line 275
    invoke-virtual {v3}, Landroidx/work/o;->o0()Ljava/util/concurrent/Executor;

    .line 278
    move-result-object v16

    .line 279
    iget-object v3, v1, Lg9/_0ol;->OO:Landroidx/work/o;

    .line 281
    invoke-virtual {v3}, Landroidx/work/o;->OO0()Lkotlin/coroutines/l;

    .line 284
    move-result-object v17

    .line 285
    iget-object v3, v1, Lg9/_0ol;->Oo:Lq9/o;

    .line 287
    iget-object v5, v1, Lg9/_0ol;->OO:Landroidx/work/o;

    .line 289
    invoke-virtual {v5}, Landroidx/work/o;->o00()Lf9/_o;

    .line 292
    move-result-object v19

    .line 293
    new-instance v5, Lp9/llIl;

    .line 295
    iget-object v4, v1, Lg9/_0ol;->OO0:Landroidx/work/impl/WorkDatabase;

    .line 297
    iget-object v8, v1, Lg9/_0ol;->Oo:Lq9/o;

    .line 299
    invoke-direct {v5, v4, v8}, Lp9/llIl;-><init>(Landroidx/work/impl/WorkDatabase;Lq9/o;)V

    .line 302
    new-instance v4, Lp9/lll1;

    .line 304
    iget-object v8, v1, Lg9/_0ol;->OO0:Landroidx/work/impl/WorkDatabase;

    .line 306
    move-object/from16 v18, v3

    .line 308
    iget-object v3, v1, Lg9/_0ol;->Oo0:Ln9/o;

    .line 310
    move-object/from16 v20, v5

    .line 312
    iget-object v5, v1, Lg9/_0ol;->Oo:Lq9/o;

    .line 314
    invoke-direct {v4, v8, v3, v5}, Lp9/lll1;-><init>(Landroidx/work/impl/WorkDatabase;Ln9/o;Lq9/o;)V

    .line 317
    move-object/from16 v21, v4

    .line 319
    invoke-direct/range {v9 .. v21}, Landroidx/work/WorkerParameters;-><init>(Ljava/util/UUID;Landroidx/work/o0;Ljava/util/Collection;Landroidx/work/WorkerParameters$o;IILjava/util/concurrent/Executor;Lkotlin/coroutines/l;Lq9/o;Lf9/_o;Lf9/__;Lf9/l;)V

    .line 322
    iget-object v3, v1, Lg9/_0ol;->oO:Lf9/II1;

    .line 324
    if-nez v3, :cond_8

    .line 326
    :try_start_1
    iget-object v3, v1, Lg9/_0ol;->OO:Landroidx/work/o;

    .line 328
    invoke-virtual {v3}, Landroidx/work/o;->o00()Lf9/_o;

    .line 331
    move-result-object v3

    .line 332
    iget-object v4, v1, Lg9/_0ol;->O:Landroid/content/Context;

    .line 334
    iget-object v5, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 336
    iget-object v5, v5, Lo9/Il1;->o0:Ljava/lang/String;

    .line 338
    invoke-virtual {v3, v4, v5, v9}, Lf9/_o;->O(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lf9/II1;

    .line 341
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 342
    goto :goto_4

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 347
    move-result-object v2

    .line 348
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 351
    move-result-object v3

    .line 352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    const-string v5, "Could not create Worker "

    .line 356
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    iget-object v5, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 361
    iget-object v5, v5, Lo9/Il1;->o0:Ljava/lang/String;

    .line 363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v3, v2, v4}, Lf9/lll1;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    iget-object v2, v1, Lg9/_0ol;->OO:Landroidx/work/o;

    .line 375
    invoke-virtual {v2}, Landroidx/work/o;->O00()Lx3/o;

    .line 378
    move-result-object v2

    .line 379
    if-eqz v2, :cond_7

    .line 381
    new-instance v3, Lf9/_0;

    .line 383
    iget-object v1, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 385
    iget-object v1, v1, Lo9/Il1;->o0:Ljava/lang/String;

    .line 387
    invoke-direct {v3, v1, v9, v0}, Lf9/_0;-><init>(Ljava/lang/String;Landroidx/work/WorkerParameters;Ljava/lang/Throwable;)V

    .line 390
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 393
    move-result-object v0

    .line 394
    invoke-static {v2, v3, v0}, Lp9/l1I1;->o(Lx3/o;Lf9/_0;Ljava/lang/String;)V

    .line 397
    :cond_7
    new-instance v0, Lg9/_0ol$o0$o;

    .line 399
    const/4 v1, 0x1

    .line 400
    const/4 v4, 0x0

    .line 401
    invoke-direct {v0, v4, v1, v4}, Lg9/_0ol$o0$o;-><init>(Lf9/Il1;ILkotlin/jvm/internal/ll1;)V

    .line 404
    goto/16 :goto_7

    .line 406
    :cond_8
    :goto_4
    invoke-virtual {v3}, Lf9/II1;->setUsed()V

    .line 409
    invoke-interface {v6}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 412
    move-result-object v4

    .line 413
    sget-object v5, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 415
    invoke-interface {v4, v5}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 418
    move-result-object v4

    .line 419
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 422
    check-cast v4, Lkotlinx/coroutines/b0;

    .line 424
    new-instance v5, Lg9/_oO0_;

    .line 426
    invoke-direct {v5, v3, v0, v2, v1}, Lg9/_oO0_;-><init>(Lf9/II1;ZLjava/lang/String;Lg9/_0ol;)V

    .line 429
    invoke-interface {v4, v5}, Lkotlinx/coroutines/b0;->OO0(Llj/OoOoO;)Lkotlinx/coroutines/c;

    .line 432
    iget-object v0, v1, Lg9/_0ol;->OO0:Landroidx/work/impl/WorkDatabase;

    .line 434
    new-instance v2, Lg9/_l0o;

    .line 436
    const/4 v5, 0x1

    .line 437
    invoke-direct {v2, v1, v5}, Lg9/_l0o;-><init>(Lg9/_0ol;I)V

    .line 440
    invoke-virtual {v0, v2}, Lj8/___;->lI1(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 443
    move-result-object v0

    .line 444
    const-string v2, "workDatabase.runInTransa\u2026e\n            }\n        )"

    .line 446
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    check-cast v0, Ljava/lang/Boolean;

    .line 451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_9

    .line 457
    new-instance v0, Lg9/_0ol$o0$oo;

    .line 459
    const/4 v2, 0x0

    .line 460
    const/4 v5, 0x1

    .line 461
    const/4 v8, 0x0

    .line 462
    invoke-direct {v0, v2, v5, v8}, Lg9/_0ol$o0$oo;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 465
    return-object v0

    .line 466
    :cond_9
    const/4 v2, 0x0

    .line 467
    const/4 v5, 0x1

    .line 468
    const/4 v8, 0x0

    .line 469
    invoke-interface {v4}, Lkotlinx/coroutines/b0;->isCancelled()Z

    .line 472
    move-result v0

    .line 473
    if-eqz v0, :cond_a

    .line 475
    new-instance v0, Lg9/_0ol$o0$oo;

    .line 477
    invoke-direct {v0, v2, v5, v8}, Lg9/_0ol$o0$oo;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 480
    return-object v0

    .line 481
    :cond_a
    const-string v0, "params.foregroundUpdater"

    .line 483
    move-object v2, v3

    .line 484
    iget-object v3, v9, Landroidx/work/WorkerParameters;->oo0:Lf9/l;

    .line 486
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    iget-object v0, v1, Lg9/_0ol;->Oo:Lq9/o;

    .line 491
    check-cast v0, Lq9/o0;

    .line 493
    iget-object v0, v0, Lq9/o0;->oo:LlIlI/Oo0;

    .line 495
    const-string v4, "workTaskExecutor.getMainThreadExecutor()"

    .line 497
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    invoke-static {v0}, Lkotlinx/coroutines/r;->o0(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/__;

    .line 503
    move-result-object v10

    .line 504
    :try_start_2
    new-instance v0, L_0ol/oOoO;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 506
    const/16 v5, 0x11

    .line 508
    move-object v4, v8

    .line 509
    :try_start_3
    invoke-direct/range {v0 .. v5}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 512
    iput-object v1, v6, Lg9/_11l;->l:Lg9/_0ol;

    .line 514
    iput-object v9, v6, Lg9/_11l;->_______:Landroidx/work/WorkerParameters;

    .line 516
    const/4 v5, 0x1

    .line 517
    iput v5, v6, Lg9/_11l;->__________:I

    .line 519
    invoke-static {v10, v0, v6}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 522
    move-result-object v0

    .line 523
    if-ne v0, v7, :cond_b

    .line 525
    return-object v7

    .line 526
    :cond_b
    :goto_5
    check-cast v0, Lf9/Il1;

    .line 528
    new-instance v2, Lg9/_0ol$o0$o0;

    .line 530
    const-string v3, "result"

    .line 532
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    invoke-direct {v2, v0}, Lg9/_0ol$o0$o0;-><init>(Lf9/Il1;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 538
    return-object v2

    .line 539
    :catchall_2
    move-exception v0

    .line 540
    goto :goto_6

    .line 541
    :catch_1
    move-exception v0

    .line 542
    goto :goto_8

    .line 543
    :catchall_3
    move-exception v0

    .line 544
    move-object v4, v8

    .line 545
    :goto_6
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 548
    move-result-object v2

    .line 549
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 552
    move-result-object v3

    .line 553
    new-instance v5, Ljava/lang/StringBuilder;

    .line 555
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    iget-object v6, v1, Lg9/_0ol;->o0o0:Ljava/lang/String;

    .line 560
    const-string v7, " failed because it threw an exception/error"

    .line 562
    invoke-static {v5, v6, v7}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 565
    move-result-object v5

    .line 566
    invoke-virtual {v3, v2, v5, v0}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    iget-object v2, v1, Lg9/_0ol;->OO:Landroidx/work/o;

    .line 571
    invoke-virtual {v2}, Landroidx/work/o;->oo0()Lx3/o;

    .line 574
    move-result-object v2

    .line 575
    if-eqz v2, :cond_c

    .line 577
    new-instance v3, Lf9/_0;

    .line 579
    iget-object v1, v1, Lg9/_0ol;->o:Lo9/Il1;

    .line 581
    iget-object v1, v1, Lo9/Il1;->o0:Ljava/lang/String;

    .line 583
    invoke-direct {v3, v1, v9, v0}, Lf9/_0;-><init>(Ljava/lang/String;Landroidx/work/WorkerParameters;Ljava/lang/Throwable;)V

    .line 586
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 589
    move-result-object v0

    .line 590
    invoke-static {v2, v3, v0}, Lp9/l1I1;->o(Lx3/o;Lf9/_0;Ljava/lang/String;)V

    .line 593
    :cond_c
    new-instance v0, Lg9/_0ol$o0$o;

    .line 595
    const/4 v5, 0x1

    .line 596
    invoke-direct {v0, v4, v5, v4}, Lg9/_0ol$o0$o;-><init>(Lf9/Il1;ILkotlin/jvm/internal/ll1;)V

    .line 599
    :goto_7
    return-object v0

    .line 600
    :goto_8
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 603
    move-result-object v2

    .line 604
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 607
    move-result-object v3

    .line 608
    new-instance v4, Ljava/lang/StringBuilder;

    .line 610
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    iget-object v1, v1, Lg9/_0ol;->o0o0:Ljava/lang/String;

    .line 615
    const-string v5, " was cancelled"

    .line 617
    invoke-static {v4, v1, v5}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v3, v2, v1, v0}, Lf9/lll1;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/CancellationException;)V

    .line 624
    throw v0
.end method

.method public static final synthetic Oo(Lg9/_0ol;)Lq9/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/_0ol;->Oo:Lq9/o;

    .line 3
    return-object p0
.end method

.method public static final Oo0(Lg9/_0ol;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 3
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1}, Lo9/II1;->Oo0(Ljava/lang/String;)Lf9/_________;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, " is "

    .line 11
    const-string v2, "Status for "

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lf9/_________;->o0()Z

    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 21
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    iget-object v2, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    const-string v0, "; not doing any work and rescheduling for later execution"

    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v3, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 59
    sget-object v1, Lf9/_________;->l:Lf9/_________;

    .line 61
    iget-object v2, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 63
    invoke-interface {v0, v1, v2}, Lo9/II1;->oo(Lf9/_________;Ljava/lang/String;)I

    .line 66
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 68
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 70
    invoke-interface {v0, v1, p1}, Lo9/II1;->oO(Ljava/lang/String;I)V

    .line 73
    iget-object p1, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 75
    iget-object p0, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 77
    const-wide/16 v0, -0x1

    .line 79
    invoke-interface {p1, p0, v0, v1}, Lo9/II1;->oOoO(Ljava/lang/String;J)I

    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_0
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    iget-object p0, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 99
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    const-string p0, " ; not doing any work"

    .line 110
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v3, p1, p0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    const/4 p0, 0x0

    .line 121
    return p0
.end method

.method public static o(Lg9/_0ol;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 3
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1}, Lo9/II1;->Oo0(Ljava/lang/String;)Lf9/_________;

    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lf9/_________;->l:Lf9/_________;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 15
    sget-object v1, Lf9/_________;->_______:Lf9/_________;

    .line 17
    iget-object v2, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 19
    invoke-interface {v0, v1, v2}, Lo9/II1;->oo(Lf9/_________;Ljava/lang/String;)I

    .line 22
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 24
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 26
    invoke-interface {v0, v1}, Lo9/II1;->oOoOo(Ljava/lang/String;)I

    .line 29
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 31
    iget-object p0, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 33
    const/16 v1, -0x100

    .line 35
    invoke-interface {v0, p0, v1}, Lo9/II1;->oO(Ljava/lang/String;I)V

    .line 38
    const/4 p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final synthetic o0(Lg9/_0ol;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/_0ol;->O:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static final o0O(Lg9/_0ol;Lf9/Il1;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 3
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1}, Lo9/II1;->Oo0(Ljava/lang/String;)Lf9/_________;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lg9/_0ol;->OO0:Landroidx/work/impl/WorkDatabase;

    .line 11
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->ll11()Lo9/l1;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 17
    invoke-interface {v1, v2}, Lo9/l1;->o(Ljava/lang/String;)V

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto/16 :goto_1

    .line 25
    :cond_0
    sget-object v2, Lf9/_________;->_______:Lf9/_________;

    .line 27
    const/4 v3, 0x1

    .line 28
    if-ne v0, v2, :cond_7

    .line 30
    instance-of v0, p1, Lf9/lI1;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    const-string v4, "Worker result SUCCESS for "

    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    iget-object v4, p0, Lg9/_0ol;->o0o0:Ljava/lang/String;

    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v0, v3}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    iget-object v0, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 63
    invoke-virtual {v0}, Lo9/Il1;->Oo()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 69
    invoke-virtual {p0}, Lg9/_0ol;->OoOo()V

    .line 72
    return v1

    .line 73
    :cond_1
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 75
    sget-object v2, Lf9/_________;->________:Lf9/_________;

    .line 77
    iget-object v3, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 79
    invoke-interface {v0, v2, v3}, Lo9/II1;->oo(Lf9/_________;Ljava/lang/String;)I

    .line 82
    const-string v0, "null cannot be cast to non-null type androidx.work.ListenableWorker.Result.Success"

    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    check-cast p1, Lf9/lI1;

    .line 89
    iget-object p1, p1, Lf9/lI1;->o:Landroidx/work/o0;

    .line 91
    const-string v0, "success.outputData"

    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 98
    iget-object v2, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 100
    invoke-interface {v0, v2, p1}, Lo9/II1;->O0oo(Ljava/lang/String;Landroidx/work/o0;)V

    .line 103
    iget-object p1, p0, Lg9/_0ol;->o0O:Lf9/o0;

    .line 105
    check-cast p1, Lf9/____;

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    move-result-wide v2

    .line 114
    iget-object p1, p0, Lg9/_0ol;->o00:Lo9/o0;

    .line 116
    iget-object v0, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 118
    invoke-interface {p1, v0}, Lo9/o0;->o(Ljava/lang/String;)Ljava/util/List;

    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object p1

    .line 126
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_8

    .line 132
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/String;

    .line 138
    iget-object v4, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 140
    invoke-interface {v4, v0}, Lo9/II1;->Oo0(Ljava/lang/String;)Lf9/_________;

    .line 143
    move-result-object v4

    .line 144
    sget-object v5, Lf9/_________;->__________:Lf9/_________;

    .line 146
    if-ne v4, v5, :cond_2

    .line 148
    iget-object v4, p0, Lg9/_0ol;->o00:Lo9/o0;

    .line 150
    invoke-interface {v4, v0}, Lo9/o0;->O(Ljava/lang/String;)Z

    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_2

    .line 156
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 163
    move-result-object v5

    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    const-string v7, "Setting status to enqueued for "

    .line 168
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v5, v4, v6}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    iget-object v4, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 183
    sget-object v5, Lf9/_________;->l:Lf9/_________;

    .line 185
    invoke-interface {v4, v5, v0}, Lo9/II1;->oo(Lf9/_________;Ljava/lang/String;)I

    .line 188
    iget-object v4, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 190
    invoke-interface {v4, v0, v2, v3}, Lo9/II1;->oo00(Ljava/lang/String;J)V

    .line 193
    goto :goto_0

    .line 194
    :cond_3
    instance-of v0, p1, Lf9/ll1;

    .line 196
    if-eqz v0, :cond_4

    .line 198
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 201
    move-result-object p1

    .line 202
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    const-string v2, "Worker result RETRY for "

    .line 210
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    iget-object v2, p0, Lg9/_0ol;->o0o0:Ljava/lang/String;

    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, p1, v1}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    const/16 p1, -0x100

    .line 227
    invoke-virtual {p0, p1}, Lg9/_0ol;->oOoO(I)V

    .line 230
    return v3

    .line 231
    :cond_4
    invoke-static {}, Lg9/_lI1_;->o()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 238
    move-result-object v2

    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    const-string v4, "Worker result FAILURE for "

    .line 243
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    iget-object v4, p0, Lg9/_0ol;->o0o0:Ljava/lang/String;

    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v2, v0, v3}, Lf9/lll1;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    iget-object v0, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 260
    invoke-virtual {v0}, Lo9/Il1;->Oo()Z

    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_5

    .line 266
    invoke-virtual {p0}, Lg9/_0ol;->OoOo()V

    .line 269
    return v1

    .line 270
    :cond_5
    if-nez p1, :cond_6

    .line 272
    new-instance p1, Lf9/l1;

    .line 274
    invoke-direct {p1}, Lf9/l1;-><init>()V

    .line 277
    :cond_6
    invoke-virtual {p0, p1}, Lg9/_0ol;->O0O0(Lf9/Il1;)Z

    .line 280
    move-result p0

    .line 281
    return p0

    .line 282
    :cond_7
    invoke-virtual {v0}, Lf9/_________;->o0()Z

    .line 285
    move-result p1

    .line 286
    if-nez p1, :cond_8

    .line 288
    const/16 p1, -0x200

    .line 290
    invoke-virtual {p0, p1}, Lg9/_0ol;->oOoO(I)V

    .line 293
    return v3

    .line 294
    :cond_8
    :goto_1
    return v1
.end method

.method public static final synthetic oO(Lg9/_0ol;)Landroidx/work/impl/WorkDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/_0ol;->OO0:Landroidx/work/impl/WorkDatabase;

    .line 3
    return-object p0
.end method

.method public static final synthetic oo(Lg9/_0ol;)Landroidx/work/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lg9/_0ol;->OO:Landroidx/work/o;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final O00(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/_0ol;->oOoO:Lkotlinx/coroutines/I1l1;

    .line 3
    new-instance v1, Lg9/_o0l;

    .line 5
    invoke-direct {v1, p1}, Lg9/_o0l;-><init>(I)V

    .line 8
    invoke-interface {v0, v1}, Lkotlinx/coroutines/I1l1;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 11
    return-void
.end method

.method public final O0O0(Lf9/Il1;)Z
    .locals 4

    .line 1
    const-string v0, "result"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/collections/llIl;->__([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object v1, v0

    .line 17
    check-cast v1, Ljava/util/Collection;

    .line 19
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    invoke-static {v0}, Lkotlin/collections/ll11;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 33
    invoke-interface {v2, v1}, Lo9/II1;->Oo0(Ljava/lang/String;)Lf9/_________;

    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lf9/_________;->o_:Lf9/_________;

    .line 39
    if-eq v2, v3, :cond_0

    .line 41
    iget-object v2, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 43
    sget-object v3, Lf9/_________;->_________:Lf9/_________;

    .line 45
    invoke-interface {v2, v3, v1}, Lo9/II1;->oo(Lf9/_________;Ljava/lang/String;)I

    .line 48
    :cond_0
    iget-object v2, p0, Lg9/_0ol;->o00:Lo9/o0;

    .line 50
    invoke-interface {v2, v1}, Lo9/o0;->o(Ljava/lang/String;)Ljava/util/List;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/util/Collection;

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    check-cast p1, Lf9/l1;

    .line 62
    iget-object p1, p1, Lf9/l1;->o:Landroidx/work/o0;

    .line 64
    const-string v0, "failure.outputData"

    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 71
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 73
    iget-object v2, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 75
    iget v2, v2, Lo9/Il1;->o0o0o:I

    .line 77
    invoke-interface {v0, v1, v2}, Lo9/II1;->l(Ljava/lang/String;I)V

    .line 80
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 82
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 84
    invoke-interface {v0, v1, p1}, Lo9/II1;->O0oo(Ljava/lang/String;Landroidx/work/o0;)V

    .line 87
    const/4 p1, 0x0

    .line 88
    return p1
.end method

.method public final OoOo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 3
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lg9/_0ol;->o0O:Lf9/o0;

    .line 7
    check-cast v2, Lf9/____;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v2

    .line 16
    invoke-interface {v0, v1, v2, v3}, Lo9/II1;->oo00(Ljava/lang/String;J)V

    .line 19
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 21
    sget-object v1, Lf9/_________;->l:Lf9/_________;

    .line 23
    iget-object v2, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 25
    invoke-interface {v0, v1, v2}, Lo9/II1;->oo(Lf9/_________;Ljava/lang/String;)I

    .line 28
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 30
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 32
    invoke-interface {v0, v1}, Lo9/II1;->OoOoO(Ljava/lang/String;)I

    .line 35
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 37
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 39
    iget-object v2, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 41
    iget v2, v2, Lo9/Il1;->o0o0o:I

    .line 43
    invoke-interface {v0, v1, v2}, Lo9/II1;->l(Ljava/lang/String;I)V

    .line 46
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 48
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 50
    invoke-interface {v0, v1}, Lo9/II1;->O(Ljava/lang/String;)V

    .line 53
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 55
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 57
    const-wide/16 v2, -0x1

    .line 59
    invoke-interface {v0, v1, v2, v3}, Lo9/II1;->oOoO(Ljava/lang/String;J)I

    .line 62
    return-void
.end method

.method public final o00()Lo9/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 3
    return-object v0
.end method

.method public final o0o0()Lze/o0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lze/o0O;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg9/_0ol;->Oo:Lq9/o;

    .line 3
    check-cast v0, Lq9/o0;

    .line 5
    iget-object v0, v0, Lq9/o0;->O:Lkotlinx/coroutines/__;

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/e0;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lg9/_ll1;

    .line 19
    invoke-direct {v1, p0, v2}, Lg9/_ll1;-><init>(Lg9/_0ol;Lkotlin/coroutines/o0O;)V

    .line 22
    sget-object v2, Lkotlinx/coroutines/o_;->l:Lkotlinx/coroutines/o_;

    .line 24
    invoke-static {v0, v2, v1}, Lf9/II;->O(Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;)Lze/o0O;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final oOoO(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 3
    sget-object v1, Lf9/_________;->l:Lf9/_________;

    .line 5
    iget-object v2, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v1, v2}, Lo9/II1;->oo(Lf9/_________;Ljava/lang/String;)I

    .line 10
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 12
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 14
    iget-object v2, p0, Lg9/_0ol;->o0O:Lf9/o0;

    .line 16
    check-cast v2, Lf9/____;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v2

    .line 25
    invoke-interface {v0, v1, v2, v3}, Lo9/II1;->oo00(Ljava/lang/String;J)V

    .line 28
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 30
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 32
    iget-object v2, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 34
    iget v2, v2, Lo9/Il1;->o0o0o:I

    .line 36
    invoke-interface {v0, v1, v2}, Lo9/II1;->l(Ljava/lang/String;I)V

    .line 39
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 41
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 43
    const-wide/16 v2, -0x1

    .line 45
    invoke-interface {v0, v1, v2, v3}, Lo9/II1;->oOoO(Ljava/lang/String;J)I

    .line 48
    iget-object v0, p0, Lg9/_0ol;->oo0:Lo9/II1;

    .line 50
    iget-object v1, p0, Lg9/_0ol;->o0:Ljava/lang/String;

    .line 52
    invoke-interface {v0, v1, p1}, Lo9/II1;->oO(Ljava/lang/String;I)V

    .line 55
    return-void
.end method

.method public final oo0()Lo9/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lg9/_0ol;->o:Lo9/Il1;

    .line 3
    invoke-static {v0}, Lo9/lIlI;->o(Lo9/Il1;)Lo9/I;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
