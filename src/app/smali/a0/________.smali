.class public abstract La0/________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Lk1/o0O;


# direct methods
.method public static final o(Lx/oo;)Lk1/o0O;
    .locals 12

    .line 1
    sget-object p0, La0/________;->o:Lk1/o0O;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lk1/o0O$o;

    .line 11
    sget-object p0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 13
    const/16 v10, 0x60

    .line 15
    const/4 v11, 0x0

    .line 16
    const-string v1, "Filled.Widgets"

    .line 18
    const/high16 v2, 0x41c00000    # 24.0f

    .line 20
    const/high16 v3, 0x41c00000    # 24.0f

    .line 22
    const/high16 v4, 0x41c00000    # 24.0f

    .line 24
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    const-wide/16 v6, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    invoke-direct/range {v0 .. v11}, Lk1/o0O$o;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/ll1;)V

    .line 33
    sget p0, Lk1/II;->O:I

    .line 35
    new-instance p0, Le1/p0;

    .line 37
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-wide v1, Le1/l_;->o0:J

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {p0, v1, v2, v3}, Le1/p0;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 48
    sget-object v1, Le1/r0;->o:Le1/q0;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget-object v1, Le1/t0;->o:Le1/s0;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    sget v1, Le1/t0;->o0:I

    .line 60
    new-instance v2, Lk1/Oo0;

    .line 62
    invoke-direct {v2}, Lk1/Oo0;-><init>()V

    .line 65
    const/high16 v3, 0x41500000    # 13.0f

    .line 67
    invoke-virtual {v2, v3, v3}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 70
    const/high16 v4, 0x41000000    # 8.0f

    .line 72
    invoke-virtual {v2, v4}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 75
    invoke-virtual {v2, v4}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 78
    const/high16 v5, -0x3f000000    # -8.0f

    .line 80
    invoke-virtual {v2, v5}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 83
    invoke-virtual {v2, v5}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 86
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 89
    const/high16 v6, 0x41a80000    # 21.0f

    .line 91
    const/high16 v7, 0x40400000    # 3.0f

    .line 93
    invoke-virtual {v2, v7, v6}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 96
    invoke-virtual {v2, v4}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 99
    invoke-virtual {v2, v5}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 102
    invoke-virtual {v2, v7, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 105
    invoke-virtual {v2, v4}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 108
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 111
    invoke-virtual {v2, v7, v7}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 114
    invoke-virtual {v2, v4}, Lk1/Oo0;->o0o0(F)Lk1/Oo0;

    .line 117
    invoke-virtual {v2, v4}, Lk1/Oo0;->Oo(F)Lk1/Oo0;

    .line 120
    const/high16 v4, 0x41300000    # 11.0f

    .line 122
    invoke-virtual {v2, v4, v7}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 125
    invoke-virtual {v2, v7, v7}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 128
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 131
    const v5, 0x3fd851ec    # 1.69f

    .line 134
    const v6, 0x418547ae    # 16.66f

    .line 137
    invoke-virtual {v2, v6, v5}, Lk1/Oo0;->Oo0(FF)Lk1/Oo0;

    .line 140
    const v5, 0x40eae148    # 7.34f

    .line 143
    invoke-virtual {v2, v4, v5}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 146
    invoke-virtual {v2, v6, v3}, Lk1/Oo0;->OO(FF)Lk1/Oo0;

    .line 149
    const v3, 0x40b51eb8    # 5.66f

    .line 152
    const v4, -0x3f4ae148    # -5.66f

    .line 155
    invoke-virtual {v2, v3, v4}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 158
    const v3, -0x3f4b3333    # -5.65f

    .line 161
    invoke-virtual {v2, v4, v3}, Lk1/Oo0;->o0O(FF)Lk1/Oo0;

    .line 164
    invoke-virtual {v2}, Lk1/Oo0;->o()Lk1/Oo0;

    .line 167
    invoke-virtual {v2}, Lk1/Oo0;->oo()Ljava/util/List;

    .line 170
    move-result-object v2

    .line 171
    const/4 v3, 0x0

    .line 172
    invoke-static {v0, v2, v3, p0, v1}, Lk1/o0O$o;->o0(Lk1/o0O$o;Ljava/util/List;ILe1/p0;I)Lk1/o0O$o;

    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Lk1/o0O$o;->oO()Lk1/o0O;

    .line 179
    move-result-object p0

    .line 180
    sput-object p0, La0/________;->o:Lk1/o0O;

    .line 182
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 185
    return-object p0
.end method
