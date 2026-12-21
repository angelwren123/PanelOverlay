.class public abstract Lt9/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lt9/oOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt9/oOoO;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lt9/o0Oo;->o:Lt9/oOoO;

    .line 8
    return-void
.end method

.method public static final O(Ljava/lang/Object;Ls9/O0O0O;Llj/OoOoO;Llj/OoOoO;Lw1/I;ILt9/OoOoO;Lj0/l1;II)Lt9/o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ls9/O0O0O;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Lw1/I;",
            "I",
            "Lt9/OoOoO;",
            "Lj0/l1;",
            "II)",
            "Lt9/o;"
        }
    .end annotation

    .line 1
    check-cast p7, Lj0/lI1;

    .line 3
    const p8, 0x62169369

    .line 6
    invoke-virtual {p7, p8}, Lj0/lI1;->p(I)V

    .line 9
    and-int/lit8 p8, p9, 0x4

    .line 11
    if-eqz p8, :cond_0

    .line 13
    sget-object p2, Lt9/o;->b:Lt9/o$o;

    .line 15
    invoke-virtual {p2}, Lt9/o$o;->o()Llj/OoOoO;

    .line 18
    move-result-object p2

    .line 19
    :cond_0
    and-int/lit8 p8, p9, 0x8

    .line 21
    if-eqz p8, :cond_1

    .line 23
    const/4 p3, 0x0

    .line 24
    :cond_1
    and-int/lit8 p8, p9, 0x10

    .line 26
    if-eqz p8, :cond_2

    .line 28
    sget-object p4, Lw1/I;->lll1:Lw1/l;

    .line 30
    invoke-virtual {p4}, Lw1/l;->O()Lw1/I;

    .line 33
    move-result-object p4

    .line 34
    :cond_2
    and-int/lit8 p8, p9, 0x20

    .line 36
    if-eqz p8, :cond_3

    .line 38
    sget-object p5, Lg1/o0o0;->Oo:Lg1/o00;

    .line 40
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget p5, Lg1/o00;->o0:I

    .line 45
    :cond_3
    and-int/lit8 p8, p9, 0x40

    .line 47
    if-eqz p8, :cond_4

    .line 49
    invoke-static {}, Lt9/l;->o()Lt9/OoOoO;

    .line 52
    move-result-object p6

    .line 53
    :cond_4
    new-instance p8, Lt9/oo00;

    .line 55
    invoke-direct {p8, p0, p6, p1}, Lt9/oo00;-><init>(Ljava/lang/Object;Lt9/OoOoO;Ls9/O0O0O;)V

    .line 58
    const p0, 0x38ccb86a

    .line 61
    invoke-virtual {p7, p0}, Lj0/lI1;->p(I)V

    .line 64
    const-string p0, "rememberAsyncImagePainter"

    .line 66
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    :try_start_0
    invoke-virtual {p8}, Lt9/oo00;->O()Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    const/16 p1, 0x8

    .line 75
    invoke-static {p0, p7, p1}, Lt9/Il;->o(Ljava/lang/Object;Lj0/l1;I)Lda/oOoO;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lt9/o0Oo;->oo(Lda/oOoO;)V

    .line 82
    const p1, 0x413fabbd

    .line 85
    invoke-virtual {p7, p1}, Lj0/lI1;->p(I)V

    .line 88
    invoke-interface {p7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    sget-object p6, Lj0/l1;->o:Lj0/II;

    .line 94
    invoke-virtual {p6}, Lj0/II;->o()Ljava/lang/Object;

    .line 97
    move-result-object p6

    .line 98
    if-ne p1, p6, :cond_5

    .line 100
    new-instance p1, Lt9/o;

    .line 102
    invoke-virtual {p8}, Lt9/oo00;->o()Ls9/O0O0O;

    .line 105
    move-result-object p6

    .line 106
    invoke-direct {p1, p0, p6}, Lt9/o;-><init>(Lda/oOoO;Ls9/O0O0O;)V

    .line 109
    invoke-interface {p7, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 112
    :cond_5
    check-cast p1, Lt9/o;

    .line 114
    const/4 p6, 0x0

    .line 115
    invoke-virtual {p7, p6}, Lj0/lI1;->ll11(Z)V

    .line 118
    invoke-virtual {p1, p2}, Lt9/o;->OoOo(Llj/OoOoO;)V

    .line 121
    invoke-virtual {p1, p3}, Lt9/o;->o0o0(Llj/OoOoO;)V

    .line 124
    invoke-virtual {p1, p4}, Lt9/o;->o00(Lw1/I;)V

    .line 127
    iput p5, p1, Lt9/o;->_oO0_:I

    .line 129
    invoke-static {}, Lz1/p0;->o()Lj0/z0;

    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p7, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Boolean;

    .line 139
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    move-result p2

    .line 143
    iput-boolean p2, p1, Lt9/o;->_lI1_:Z

    .line 145
    invoke-virtual {p8}, Lt9/oo00;->o()Ls9/O0O0O;

    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Lt9/o;->O00(Ls9/O0O0O;)V

    .line 152
    invoke-virtual {p1, p0}, Lt9/o;->oOoO(Lda/oOoO;)V

    .line 155
    invoke-virtual {p1}, Lt9/o;->O0O0()V

    .line 158
    invoke-virtual {p7, p6}, Lj0/lI1;->ll11(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    invoke-virtual {p7, p6}, Lj0/lI1;->ll11(Z)V

    .line 167
    return-object p1

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    throw p0
.end method

.method public static final synthetic o()Lt9/oOoO;
    .locals 1

    .line 1
    sget-object v0, Lt9/o0Oo;->o:Lt9/oOoO;

    .line 3
    return-object v0
.end method

.method public static o0(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "If you wish to display this "

    .line 3
    const-string v1, ", use androidx.compose.foundation.Image."

    .line 5
    invoke-static {v0, p0, v1}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 11
    const-string v2, "Unsupported type: "

    .line 13
    const-string v3, ". "

    .line 15
    invoke-static {v2, p0, v3, v0}, Lo0o0o/llIl;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v1
.end method

.method public static final oo(Lda/oOoO;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lda/oOoO;->OO0()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lda/oOoO$o;

    .line 7
    if-nez v1, :cond_4

    .line 9
    instance-of v1, v0, Le1/c;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 14
    instance-of v1, v0, Lk1/o0O;

    .line 16
    if-nez v1, :cond_2

    .line 18
    instance-of v0, v0, Lj1/oo;

    .line 20
    if-nez v0, :cond_1

    .line 22
    invoke-virtual {p0}, Lda/oOoO;->II1()Lfa/o;

    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 31
    const-string v0, "request.target must be null."

    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0

    .line 37
    :cond_1
    const-string p0, "Painter"

    .line 39
    invoke-static {p0}, Lt9/o0Oo;->o0(Ljava/lang/String;)V

    .line 42
    throw v2

    .line 43
    :cond_2
    const-string p0, "ImageVector"

    .line 45
    invoke-static {p0}, Lt9/o0Oo;->o0(Ljava/lang/String;)V

    .line 48
    throw v2

    .line 49
    :cond_3
    const-string p0, "ImageBitmap"

    .line 51
    invoke-static {p0}, Lt9/o0Oo;->o0(Ljava/lang/String;)V

    .line 54
    throw v2

    .line 55
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    .line 59
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0
.end method
