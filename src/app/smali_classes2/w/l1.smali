.class public abstract Lw/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls9/o0Oo;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Ls9/o0Oo;-><init>(I)V

    .line 8
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lw/l1;->o:Lj0/z0;

    .line 14
    return-void
.end method

.method public static final O(JLj0/l1;I)J
    .locals 2

    .line 1
    sget p3, Lj0/lll1;->o0O:I

    .line 3
    check-cast p2, Lj0/lI1;

    .line 5
    const p3, -0x22cddc11

    .line 8
    invoke-virtual {p2, p3}, Lj0/lI1;->n(I)V

    .line 11
    sget-object p3, Lw/n;->o:Lw/n;

    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-virtual {p3, p2, v0}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3, p0, p1}, Lw/l1;->o(Lw/II;J)J

    .line 21
    move-result-wide p0

    .line 22
    const-wide/16 v0, 0x10

    .line 24
    cmp-long p3, p0, v0

    .line 26
    if-eqz p3, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lw/IlIl;->o()Lj0/z0;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p2, p0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Le1/l_;

    .line 39
    iget-wide p0, p0, Le1/l_;->o:J

    .line 41
    :goto_0
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p2, p3}, Lj0/lI1;->ll11(Z)V

    .line 45
    return-wide p0
.end method

.method public static final o(Lw/II;J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw/II;->o0O()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lw/II;->oO()J

    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lw/II;->Oo0()J

    .line 19
    move-result-wide v0

    .line 20
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {p0}, Lw/II;->oO()J

    .line 29
    move-result-wide p0

    .line 30
    return-wide p0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lw/II;->OO0()J

    .line 34
    move-result-wide v0

    .line 35
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    invoke-virtual {p0}, Lw/II;->Oo()J

    .line 44
    move-result-wide p0

    .line 45
    return-wide p0

    .line 46
    :cond_2
    invoke-virtual {p0}, Lw/II;->oo0()J

    .line 49
    move-result-wide v0

    .line 50
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    invoke-virtual {p0}, Lw/II;->Oo()J

    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :cond_3
    invoke-virtual {p0}, Lw/II;->o()J

    .line 64
    move-result-wide v0

    .line 65
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 71
    invoke-virtual {p0}, Lw/II;->o0()J

    .line 74
    move-result-wide p0

    .line 75
    return-wide p0

    .line 76
    :cond_4
    invoke-virtual {p0}, Lw/II;->o00()J

    .line 79
    move-result-wide v0

    .line 80
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 86
    invoke-virtual {p0}, Lw/II;->OO()J

    .line 89
    move-result-wide p0

    .line 90
    return-wide p0

    .line 91
    :cond_5
    invoke-virtual {p0}, Lw/II;->O()J

    .line 94
    move-result-wide v0

    .line 95
    invoke-static {p1, p2, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 101
    invoke-virtual {p0}, Lw/II;->oo()J

    .line 104
    move-result-wide p0

    .line 105
    return-wide p0

    .line 106
    :cond_6
    sget-object p0, Le1/l_;->O:Le1/o_;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-wide p0, Le1/l_;->oo0:J

    .line 113
    return-wide p0
.end method

.method public static final o0()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lw/l1;->o:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static final oo(JJJJJJJJJJJJ)Lw/II;
    .locals 27

    .line 1
    new-instance v0, Lw/II;

    .line 3
    const/16 v25, 0x1

    .line 5
    const/16 v26, 0x0

    .line 7
    move-wide/from16 v1, p0

    .line 9
    move-wide/from16 v3, p2

    .line 11
    move-wide/from16 v5, p4

    .line 13
    move-wide/from16 v7, p6

    .line 15
    move-wide/from16 v9, p8

    .line 17
    move-wide/from16 v11, p10

    .line 19
    move-wide/from16 v13, p12

    .line 21
    move-wide/from16 v15, p14

    .line 23
    move-wide/from16 v17, p16

    .line 25
    move-wide/from16 v19, p18

    .line 27
    move-wide/from16 v21, p20

    .line 29
    move-wide/from16 v23, p22

    .line 31
    invoke-direct/range {v0 .. v26}, Lw/II;-><init>(JJJJJJJJJJJJZLkotlin/jvm/internal/ll1;)V

    .line 34
    return-object v0
.end method
