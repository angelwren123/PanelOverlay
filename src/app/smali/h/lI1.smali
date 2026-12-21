.class public abstract Lh/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Ljava/lang/Boolean;

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field public static final synthetic o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LOo/lI1;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, LOo/lI1;-><init>(I)V

    .line 8
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lh/lI1;->o:Lj0/z0;

    .line 14
    return-void
.end method

.method public static final O(Ljava/lang/String;Lj2/a;Ln2/Il1;Lj0/l1;I)V
    .locals 10

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    sget-object v0, Lh/lI1;->o:Lj0/z0;

    .line 5
    invoke-interface {p3, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_8

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Lh/lI1;->o0(I)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_8

    .line 24
    move-object v2, p3

    .line 25
    check-cast v2, Lj0/lI1;

    .line 27
    const v3, 0x4ac3871f    # 6407055.5f

    .line 30
    invoke-virtual {v2, v3}, Lj0/lI1;->n(I)V

    .line 33
    invoke-static {}, Lz1/y;->o00()Lj0/z0;

    .line 36
    move-result-object v3

    .line 37
    invoke-interface {p3, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    move-object v6, v3

    .line 42
    check-cast v6, Lx2/Il1;

    .line 44
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 47
    move-result-object v3

    .line 48
    invoke-interface {p3, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    move-object v8, v3

    .line 53
    check-cast v8, Lx2/Oo0;

    .line 55
    and-int/lit8 v3, p4, 0x70

    .line 57
    xor-int/lit8 v3, v3, 0x30

    .line 59
    const/4 v4, 0x1

    .line 60
    const/16 v5, 0x20

    .line 62
    if-le v3, v5, :cond_0

    .line 64
    :try_start_0
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 70
    :cond_0
    and-int/lit8 v3, p4, 0x30

    .line 72
    if-ne v3, v5, :cond_2

    .line 74
    :cond_1
    move v3, v4

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v3, v1

    .line 77
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 80
    move-result v5

    .line 81
    invoke-virtual {v2, v5}, Lj0/lI1;->ll(I)Z

    .line 84
    move-result v5

    .line 85
    or-int/2addr v3, v5

    .line 86
    and-int/lit8 v5, p4, 0xe

    .line 88
    xor-int/lit8 v5, v5, 0x6

    .line 90
    const/4 v7, 0x4

    .line 91
    if-le v5, v7, :cond_3

    .line 93
    invoke-interface {p3, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_5

    .line 99
    :cond_3
    and-int/lit8 p4, p4, 0x6

    .line 101
    if-ne p4, v7, :cond_4

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v4, v1

    .line 105
    :cond_5
    :goto_1
    or-int p4, v3, v4

    .line 107
    invoke-interface {p3, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 110
    move-result v3

    .line 111
    or-int/2addr p4, v3

    .line 112
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 115
    move-result v3

    .line 116
    or-int/2addr p4, v3

    .line 117
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 120
    move-result-object v3

    .line 121
    if-nez p4, :cond_6

    .line 123
    sget-object p4, Lj0/l1;->o:Lj0/II;

    .line 125
    invoke-virtual {p4}, Lj0/II;->o()Ljava/lang/Object;

    .line 128
    move-result-object p4

    .line 129
    if-ne v3, p4, :cond_7

    .line 131
    :cond_6
    new-instance v4, Lf9/IlIlI;

    .line 133
    move-object v7, p0

    .line 134
    move-object v5, p1

    .line 135
    move-object v9, p2

    .line 136
    invoke-direct/range {v4 .. v9}, Lf9/IlIlI;-><init>(Lj2/a;Lx2/Il1;Ljava/lang/String;Lx2/Oo0;Ln2/Il1;)V

    .line 139
    invoke-interface {p3, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 142
    move-object v3, v4

    .line 143
    :cond_7
    check-cast v3, Ljava/lang/Runnable;

    .line 145
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    :catch_0
    invoke-virtual {v2, v1}, Lj0/lI1;->ll11(Z)V

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    check-cast p3, Lj0/lI1;

    .line 154
    const p0, 0x4ad0c8a7    # 6841427.5f

    .line 157
    invoke-virtual {p3, p0}, Lj0/lI1;->n(I)V

    .line 160
    invoke-virtual {p3, v1}, Lj0/lI1;->ll11(Z)V

    .line 163
    :goto_2
    sget p0, Lj0/lll1;->o0O:I

    .line 165
    return-void
.end method

.method public static final o(Lj2/o0O;Lj2/a;Ln2/Il1;Ljava/util/List;Lj0/l1;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Lj2/a;",
            "Ln2/Il1;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 3
    sget v1, Lj0/lll1;->o0O:I

    .line 5
    sget-object v1, Lh/lI1;->o:Lj0/z0;

    .line 7
    invoke-interface {v0, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_8

    .line 16
    invoke-virtual {p0}, Lj2/o0O;->length()I

    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Lh/lI1;->o0(I)Z

    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_8

    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Lj0/lI1;

    .line 29
    const v4, -0x1eeadbd2

    .line 32
    invoke-virtual {v3, v4}, Lj0/lI1;->n(I)V

    .line 35
    invoke-static {}, Lz1/y;->o00()Lj0/z0;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v0, v4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Lx2/Il1;

    .line 46
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v0, v4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 53
    move-result-object v4

    .line 54
    move-object v10, v4

    .line 55
    check-cast v10, Lx2/Oo0;

    .line 57
    and-int/lit8 v4, p5, 0x70

    .line 59
    xor-int/lit8 v4, v4, 0x30

    .line 61
    const/4 v5, 0x1

    .line 62
    const/16 v6, 0x20

    .line 64
    if-le v4, v6, :cond_0

    .line 66
    :try_start_0
    invoke-interface {v0, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_1

    .line 72
    :cond_0
    and-int/lit8 v4, p5, 0x30

    .line 74
    if-ne v4, v6, :cond_2

    .line 76
    :cond_1
    move v4, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v4, v2

    .line 79
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 82
    move-result v6

    .line 83
    invoke-virtual {v3, v6}, Lj0/lI1;->ll(I)Z

    .line 86
    move-result v6

    .line 87
    or-int/2addr v4, v6

    .line 88
    move-object/from16 v8, p3

    .line 90
    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 93
    move-result v6

    .line 94
    or-int/2addr v4, v6

    .line 95
    and-int/lit8 v6, p5, 0xe

    .line 97
    xor-int/lit8 v6, v6, 0x6

    .line 99
    const/4 v9, 0x4

    .line 100
    if-le v6, v9, :cond_3

    .line 102
    invoke-interface {v0, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_5

    .line 108
    :cond_3
    and-int/lit8 v6, p5, 0x6

    .line 110
    if-ne v6, v9, :cond_4

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v5, v2

    .line 114
    :cond_5
    :goto_1
    or-int/2addr v4, v5

    .line 115
    invoke-interface {v0, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    or-int/2addr v4, v5

    .line 120
    invoke-interface {v0, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 123
    move-result v5

    .line 124
    or-int/2addr v4, v5

    .line 125
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 128
    move-result-object v5

    .line 129
    if-nez v4, :cond_6

    .line 131
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 133
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 136
    move-result-object v4

    .line 137
    if-ne v5, v4, :cond_7

    .line 139
    :cond_6
    new-instance v5, L_/o0o0;

    .line 141
    const/4 v12, 0x1

    .line 142
    move-object v9, p0

    .line 143
    move-object v6, p1

    .line 144
    move-object v11, p2

    .line 145
    invoke-direct/range {v5 .. v12}, L_/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    invoke-interface {v0, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 151
    :cond_7
    check-cast v5, Ljava/lang/Runnable;

    .line 153
    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    :catch_0
    invoke-virtual {v3, v2}, Lj0/lI1;->ll11(Z)V

    .line 159
    goto :goto_2

    .line 160
    :cond_8
    move-object p0, v0

    .line 161
    check-cast p0, Lj0/lI1;

    .line 163
    const p1, -0x1edd1e69

    .line 166
    invoke-virtual {p0, p1}, Lj0/lI1;->n(I)V

    .line 169
    invoke-virtual {p0, v2}, Lj0/lI1;->ll11(Z)V

    .line 172
    :goto_2
    sget p0, Lj0/lll1;->o0O:I

    .line 174
    return-void
.end method

.method public static final o0(I)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 8
    const/16 v0, 0x8

    .line 10
    if-lt p0, v0, :cond_2

    .line 12
    const/16 v0, 0x3e8

    .line 14
    if-ge p0, v0, :cond_2

    .line 16
    sget-object p0, Lh/lI1;->O:Ljava/lang/Boolean;

    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p0, :cond_1

    .line 21
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x4

    .line 30
    if-lt p0, v1, :cond_0

    .line 32
    move p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v2

    .line 35
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p0

    .line 39
    sput-object p0, Lh/lI1;->O:Ljava/lang/Boolean;

    .line 41
    :cond_1
    sget-object p0, Lh/lI1;->O:Ljava/lang/Boolean;

    .line 43
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    return v0

    .line 53
    :cond_2
    return v2
.end method
