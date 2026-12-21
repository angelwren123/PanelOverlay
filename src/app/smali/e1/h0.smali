.class public abstract Le1/h0;
.super Le1/_;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private O:Le1/a1;

.field public o0:J

.field private oo:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Le1/_;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 5
    sget-object v0, Ld1/l;->O:Ld1/OoOoO;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide v0, Ld1/l;->o0:J

    .line 12
    iput-wide v0, p0, Le1/h0;->o0:J

    .line 14
    return-void
.end method


# virtual methods
.method public abstract O(J)Landroid/graphics/Shader;
.end method

.method public final o(JLe1/q;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Le1/h0;->O:Le1/a1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-wide v2, p0, Le1/h0;->o0:J

    .line 8
    invoke-static {v2, v3, p1, p2}, Ld1/l;->o(JJ)Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_4

    .line 14
    :cond_0
    invoke-static {p1, p2}, Ld1/l;->oO(J)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iput-object v1, p0, Le1/h0;->O:Le1/a1;

    .line 22
    sget-object p1, Ld1/l;->O:Ld1/OoOoO;

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-wide p1, Ld1/l;->o0:J

    .line 29
    iput-wide p1, p0, Le1/h0;->o0:J

    .line 31
    move-object v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Le1/h0;->O:Le1/a1;

    .line 35
    if-nez v0, :cond_2

    .line 37
    new-instance v0, Le1/a1;

    .line 39
    invoke-direct {v0}, Le1/a1;-><init>()V

    .line 42
    iput-object v0, p0, Le1/h0;->O:Le1/a1;

    .line 44
    :cond_2
    iget-object v2, p0, Le1/h0;->oo:[F

    .line 46
    if-eqz v2, :cond_3

    .line 48
    invoke-virtual {v0, v2}, Le1/a1;->o0([F)V

    .line 51
    :cond_3
    invoke-virtual {p0, p1, p2}, Le1/h0;->O(J)Landroid/graphics/Shader;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Le1/a1;->O(Landroid/graphics/Shader;)V

    .line 58
    iput-object v0, p0, Le1/h0;->O:Le1/a1;

    .line 60
    iput-wide p1, p0, Le1/h0;->o0:J

    .line 62
    :cond_4
    :goto_0
    check-cast p3, Le1/ll;

    .line 64
    invoke-virtual {p3}, Le1/ll;->Oo0()J

    .line 67
    move-result-wide p1

    .line 68
    sget-object v2, Le1/l_;->O:Le1/o_;

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-wide v3, Le1/l_;->o0:J

    .line 75
    invoke-static {p1, p2, v3, v4}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-virtual {p3, v3, v4}, Le1/ll;->O0O0(J)V

    .line 87
    :cond_5
    invoke-interface {p3}, Le1/q;->OO()Landroid/graphics/Shader;

    .line 90
    move-result-object p1

    .line 91
    if-eqz v0, :cond_6

    .line 93
    invoke-virtual {v0}, Le1/a1;->o()Landroid/graphics/Shader;

    .line 96
    move-result-object p2

    .line 97
    goto :goto_1

    .line 98
    :cond_6
    move-object p2, v1

    .line 99
    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_8

    .line 105
    if-eqz v0, :cond_7

    .line 107
    invoke-virtual {v0}, Le1/a1;->o()Landroid/graphics/Shader;

    .line 110
    move-result-object v1

    .line 111
    :cond_7
    invoke-interface {p3, v1}, Le1/q;->Oo(Landroid/graphics/Shader;)V

    .line 114
    :cond_8
    invoke-virtual {p3}, Le1/ll;->o0O()F

    .line 117
    move-result p1

    .line 118
    cmpg-float p1, p1, p4

    .line 120
    if-nez p1, :cond_9

    .line 122
    return-void

    .line 123
    :cond_9
    invoke-virtual {p3, p4}, Le1/ll;->oOoO(F)V

    .line 126
    return-void
.end method
