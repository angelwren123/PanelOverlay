.class public abstract Lorg/waxmoon/engine/vd;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/u00;


# instance fields
.field public final m:Lorg/waxmoon/engine/fm;

.field public final n:I

.field public final o:Lorg/waxmoon/engine/ra;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/vd;->m:Lorg/waxmoon/engine/fm;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/vd;->n:I

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/vd;->o:Lorg/waxmoon/engine/ra;

    .line 10
    return-void
.end method

.method public static synthetic c(Lorg/waxmoon/engine/vd;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/vd;",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vd$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lorg/waxmoon/engine/vd$a;-><init>(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/vd;Lorg/waxmoon/engine/sl;)V

    .line 7
    invoke-static {v0, p2}, Lorg/waxmoon/engine/qm;->g(Lorg/waxmoon/engine/i00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    if-ne p0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 20
    return-object p0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/vd;->m:Lorg/waxmoon/engine/fm;

    .line 3
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/fm;->b(Lorg/waxmoon/engine/fm;)Lorg/waxmoon/engine/fm;

    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 9
    if-eq p3, v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget p3, p0, Lorg/waxmoon/engine/vd;->n:I

    .line 14
    const/4 v0, -0x3

    .line 15
    if-ne p3, v0, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    if-ne p2, v0, :cond_2

    .line 20
    :goto_0
    move p2, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 v0, -0x2

    .line 23
    if-ne p3, v0, :cond_3

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    if-ne p2, v0, :cond_4

    .line 28
    goto :goto_0

    .line 29
    :cond_4
    add-int/2addr p2, p3

    .line 30
    if-ltz p2, :cond_5

    .line 32
    goto :goto_1

    .line 33
    :cond_5
    const p2, 0x7fffffff

    .line 36
    :goto_1
    iget-object p3, p0, Lorg/waxmoon/engine/vd;->o:Lorg/waxmoon/engine/ra;

    .line 38
    :goto_2
    iget-object v0, p0, Lorg/waxmoon/engine/vd;->m:Lorg/waxmoon/engine/fm;

    .line 40
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_6

    .line 46
    iget v0, p0, Lorg/waxmoon/engine/vd;->n:I

    .line 48
    if-ne p2, v0, :cond_6

    .line 50
    iget-object v0, p0, Lorg/waxmoon/engine/vd;->o:Lorg/waxmoon/engine/ra;

    .line 52
    if-ne p3, v0, :cond_6

    .line 54
    return-object p0

    .line 55
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/vd;->e(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/vd;

    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract d(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/j21;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract e(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/vd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")",
            "Lorg/waxmoon/engine/vd;"
        }
    .end annotation
.end method

.method public f()Lorg/waxmoon/engine/yx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final g()Lorg/waxmoon/engine/i00;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vd$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/vd$b;-><init>(Lorg/waxmoon/engine/vd;Lorg/waxmoon/engine/sl;)V

    .line 7
    return-object v0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/vd;->n:I

    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, -0x2

    .line 7
    :cond_0
    return v0
.end method

.method public i(Lorg/waxmoon/engine/pm;)Lorg/waxmoon/engine/v71;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lorg/waxmoon/engine/vd;->m:Lorg/waxmoon/engine/fm;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/vd;->h()I

    .line 6
    move-result v2

    .line 7
    iget-object v3, p0, Lorg/waxmoon/engine/vd;->o:Lorg/waxmoon/engine/ra;

    .line 9
    sget-object v4, Lorg/waxmoon/engine/vm;->o:Lorg/waxmoon/engine/vm;

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/vd;->g()Lorg/waxmoon/engine/i00;

    .line 14
    move-result-object v6

    .line 15
    const/16 v7, 0x10

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v0, p1

    .line 20
    invoke-static/range {v0 .. v8}, Lorg/waxmoon/engine/h21;->f(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/v71;

    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/vd;->c(Lorg/waxmoon/engine/vd;Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/vd;->b()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/vd;->m:Lorg/waxmoon/engine/fm;

    .line 18
    sget-object v2, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 20
    if-eq v1, v2, :cond_1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v2, "context="

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v2, p0, Lorg/waxmoon/engine/vd;->m:Lorg/waxmoon/engine/fm;

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    :cond_1
    iget v1, p0, Lorg/waxmoon/engine/vd;->n:I

    .line 46
    const/4 v2, -0x3

    .line 47
    if-eq v1, v2, :cond_2

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    const-string v2, "capacity="

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget v2, p0, Lorg/waxmoon/engine/vd;->n:I

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/vd;->o:Lorg/waxmoon/engine/ra;

    .line 73
    sget-object v2, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    .line 75
    if-eq v1, v2, :cond_3

    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    const-string v2, "onBufferOverflow="

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    iget-object v2, p0, Lorg/waxmoon/engine/vd;->o:Lorg/waxmoon/engine/ra;

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-static {p0}, Lorg/waxmoon/engine/tp;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const/16 v1, 0x5b

    .line 113
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    const/16 v7, 0x3e

    .line 118
    const/4 v8, 0x0

    .line 119
    const-string v1, ", "

    .line 121
    const/4 v2, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    const/4 v4, 0x0

    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-static/range {v0 .. v8}, Lorg/waxmoon/engine/dh;->m3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const/16 v0, 0x5d

    .line 135
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method
