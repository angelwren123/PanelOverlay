.class public abstract Lg/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/l0;


# instance fields
.field private final O:Lg/o0;

.field private final o:Lg/o0;

.field private final o0:Lg/o0;

.field private final oo:Lg/o0;


# direct methods
.method public constructor <init>(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg/o;->o:Lg/o0;

    .line 6
    iput-object p2, p0, Lg/o;->O:Lg/o0;

    .line 8
    iput-object p3, p0, Lg/o;->o0:Lg/o0;

    .line 10
    iput-object p4, p0, Lg/o;->oo:Lg/o0;

    .line 12
    return-void
.end method

.method public static synthetic oo(Lg/o;Lg/o0;Lg/o0;Lg/o0;Lg/o0;I)Lg/o;
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p0, Lg/o;->o:Lg/o0;

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object p2, p0, Lg/o;->O:Lg/o0;

    .line 13
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object p3, p0, Lg/o;->o0:Lg/o0;

    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 21
    if-eqz p5, :cond_3

    .line 23
    iget-object p4, p0, Lg/o;->oo:Lg/o0;

    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lg/o;->o0(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)Lg/o;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final O(Lg/o0;)Lg/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1, p1, p1}, Lg/o;->o0(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)Lg/o;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final OO()Lg/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/o;->oo:Lg/o0;

    .line 3
    return-object v0
.end method

.method public final Oo()Lg/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/o;->o0:Lg/o0;

    .line 3
    return-object v0
.end method

.method public final Oo0()Lg/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/o;->o:Lg/o0;

    .line 3
    return-object v0
.end method

.method public final o(JLx2/Il1;Lx2/Oo0;)Le1/n;
    .locals 10

    .line 1
    iget-object v4, p0, Lg/o;->o:Lg/o0;

    .line 3
    invoke-interface {v4, p1, p2, p4}, Lg/o0;->o00(JLx2/Oo0;)F

    .line 6
    move-result v4

    .line 7
    iget-object v5, p0, Lg/o;->O:Lg/o0;

    .line 9
    invoke-interface {v5, p1, p2, p4}, Lg/o0;->o00(JLx2/Oo0;)F

    .line 12
    move-result v5

    .line 13
    iget-object v6, p0, Lg/o;->o0:Lg/o0;

    .line 15
    invoke-interface {v6, p1, p2, p4}, Lg/o0;->o00(JLx2/Oo0;)F

    .line 18
    move-result v6

    .line 19
    iget-object v7, p0, Lg/o;->oo:Lg/o0;

    .line 21
    invoke-interface {v7, p1, p2, p4}, Lg/o0;->o00(JLx2/Oo0;)F

    .line 24
    move-result v3

    .line 25
    invoke-static {p1, p2}, Ld1/l;->o0(J)F

    .line 28
    move-result v7

    .line 29
    add-float v8, v4, v3

    .line 31
    cmpl-float v9, v8, v7

    .line 33
    if-lez v9, :cond_0

    .line 35
    div-float v8, v7, v8

    .line 37
    mul-float/2addr v4, v8

    .line 38
    mul-float/2addr v3, v8

    .line 39
    :cond_0
    add-float v8, v5, v6

    .line 41
    cmpl-float v9, v8, v7

    .line 43
    if-lez v9, :cond_1

    .line 45
    div-float/2addr v7, v8

    .line 46
    mul-float/2addr v5, v7

    .line 47
    mul-float/2addr v6, v7

    .line 48
    :cond_1
    const/4 v7, 0x0

    .line 49
    cmpl-float v8, v4, v7

    .line 51
    if-ltz v8, :cond_2

    .line 53
    cmpl-float v8, v5, v7

    .line 55
    if-ltz v8, :cond_2

    .line 57
    cmpl-float v8, v6, v7

    .line 59
    if-ltz v8, :cond_2

    .line 61
    cmpl-float v7, v3, v7

    .line 63
    if-ltz v7, :cond_2

    .line 65
    const/4 v7, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v7, 0x0

    .line 68
    :goto_0
    if-nez v7, :cond_3

    .line 70
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    const-string v8, "Corner size in Px can\'t be negative(topStart = "

    .line 74
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    const-string v8, ", topEnd = "

    .line 82
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    const-string v8, ", bottomEnd = "

    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    const-string v8, ", bottomStart = "

    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    const-string v8, ")!"

    .line 106
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 116
    :cond_3
    move v0, v6

    .line 117
    move v6, v3

    .line 118
    move v3, v4

    .line 119
    move v4, v5

    .line 120
    move v5, v0

    .line 121
    move-object v0, p0

    .line 122
    move-wide v1, p1

    .line 123
    move-object v7, p3

    .line 124
    invoke-virtual/range {v0 .. v7}, Lg/o;->oO(JFFFFLx2/Il1;)Le1/n;

    .line 127
    move-result-object v1

    .line 128
    return-object v1
.end method

.method public abstract o0(Lg/o0;Lg/o0;Lg/o0;Lg/o0;)Lg/o;
.end method

.method public final o0O()Lg/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lg/o;->O:Lg/o0;

    .line 3
    return-object v0
.end method

.method public abstract oO(JFFFFLx2/Il1;)Le1/n;
.end method
