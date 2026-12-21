.class public final Lorg/waxmoon/engine/cr$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lorg/waxmoon/engine/ej0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/cr;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private m:I

.field private n:I

.field private o:I

.field private p:Lorg/waxmoon/engine/me0;

.field private q:I

.field final synthetic r:Lorg/waxmoon/engine/cr;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/cr;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/cr$a;->r:Lorg/waxmoon/engine/cr;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lorg/waxmoon/engine/cr$a;->m:I

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/cr;->f(Lorg/waxmoon/engine/cr;)I

    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Lorg/waxmoon/engine/cr;->d(Lorg/waxmoon/engine/cr;)Ljava/lang/CharSequence;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/i71;->I(III)I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lorg/waxmoon/engine/cr$a;->n:I

    .line 28
    iput p1, p0, Lorg/waxmoon/engine/cr$a;->o:I

    .line 30
    return-void
.end method

.method private final b()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/cr$a;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 6
    iput v1, p0, Lorg/waxmoon/engine/cr$a;->m:I

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/cr$a;->p:Lorg/waxmoon/engine/me0;

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/cr$a;->r:Lorg/waxmoon/engine/cr;

    .line 14
    invoke-static {v0}, Lorg/waxmoon/engine/cr;->e(Lorg/waxmoon/engine/cr;)I

    .line 17
    move-result v0

    .line 18
    const/4 v2, -0x1

    .line 19
    const/4 v3, 0x1

    .line 20
    if-lez v0, :cond_1

    .line 22
    iget v0, p0, Lorg/waxmoon/engine/cr$a;->q:I

    .line 24
    add-int/2addr v0, v3

    .line 25
    iput v0, p0, Lorg/waxmoon/engine/cr$a;->q:I

    .line 27
    iget-object v4, p0, Lorg/waxmoon/engine/cr$a;->r:Lorg/waxmoon/engine/cr;

    .line 29
    invoke-static {v4}, Lorg/waxmoon/engine/cr;->e(Lorg/waxmoon/engine/cr;)I

    .line 32
    move-result v4

    .line 33
    if-ge v0, v4, :cond_2

    .line 35
    :cond_1
    iget v0, p0, Lorg/waxmoon/engine/cr$a;->o:I

    .line 37
    iget-object v4, p0, Lorg/waxmoon/engine/cr$a;->r:Lorg/waxmoon/engine/cr;

    .line 39
    invoke-static {v4}, Lorg/waxmoon/engine/cr;->d(Lorg/waxmoon/engine/cr;)Ljava/lang/CharSequence;

    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 46
    move-result v4

    .line 47
    if-le v0, v4, :cond_3

    .line 49
    :cond_2
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 51
    iget v1, p0, Lorg/waxmoon/engine/cr$a;->n:I

    .line 53
    iget-object v4, p0, Lorg/waxmoon/engine/cr$a;->r:Lorg/waxmoon/engine/cr;

    .line 55
    invoke-static {v4}, Lorg/waxmoon/engine/cr;->d(Lorg/waxmoon/engine/cr;)Ljava/lang/CharSequence;

    .line 58
    move-result-object v4

    .line 59
    invoke-static {v4}, Lorg/waxmoon/engine/gl1;->j3(Ljava/lang/CharSequence;)I

    .line 62
    move-result v4

    .line 63
    invoke-direct {v0, v1, v4}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 66
    iput-object v0, p0, Lorg/waxmoon/engine/cr$a;->p:Lorg/waxmoon/engine/me0;

    .line 68
    iput v2, p0, Lorg/waxmoon/engine/cr$a;->o:I

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/cr$a;->r:Lorg/waxmoon/engine/cr;

    .line 73
    invoke-static {v0}, Lorg/waxmoon/engine/cr;->c(Lorg/waxmoon/engine/cr;)Lorg/waxmoon/engine/i00;

    .line 76
    move-result-object v0

    .line 77
    iget-object v4, p0, Lorg/waxmoon/engine/cr$a;->r:Lorg/waxmoon/engine/cr;

    .line 79
    invoke-static {v4}, Lorg/waxmoon/engine/cr;->d(Lorg/waxmoon/engine/cr;)Ljava/lang/CharSequence;

    .line 82
    move-result-object v4

    .line 83
    iget v5, p0, Lorg/waxmoon/engine/cr$a;->o:I

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v0, v4, v5}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lorg/waxmoon/engine/iy0;

    .line 95
    if-nez v0, :cond_4

    .line 97
    new-instance v0, Lorg/waxmoon/engine/me0;

    .line 99
    iget v1, p0, Lorg/waxmoon/engine/cr$a;->n:I

    .line 101
    iget-object v4, p0, Lorg/waxmoon/engine/cr$a;->r:Lorg/waxmoon/engine/cr;

    .line 103
    invoke-static {v4}, Lorg/waxmoon/engine/cr;->d(Lorg/waxmoon/engine/cr;)Ljava/lang/CharSequence;

    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lorg/waxmoon/engine/gl1;->j3(Ljava/lang/CharSequence;)I

    .line 110
    move-result v4

    .line 111
    invoke-direct {v0, v1, v4}, Lorg/waxmoon/engine/me0;-><init>(II)V

    .line 114
    iput-object v0, p0, Lorg/waxmoon/engine/cr$a;->p:Lorg/waxmoon/engine/me0;

    .line 116
    iput v2, p0, Lorg/waxmoon/engine/cr$a;->o:I

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v0}, Lorg/waxmoon/engine/iy0;->a()Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/lang/Number;

    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0}, Lorg/waxmoon/engine/iy0;->b()Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Number;

    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 138
    move-result v0

    .line 139
    iget v4, p0, Lorg/waxmoon/engine/cr$a;->n:I

    .line 141
    invoke-static {v4, v2}, Lorg/waxmoon/engine/i71;->W1(II)Lorg/waxmoon/engine/me0;

    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lorg/waxmoon/engine/cr$a;->p:Lorg/waxmoon/engine/me0;

    .line 147
    add-int/2addr v2, v0

    .line 148
    iput v2, p0, Lorg/waxmoon/engine/cr$a;->n:I

    .line 150
    if-nez v0, :cond_5

    .line 152
    move v1, v3

    .line 153
    :cond_5
    add-int/2addr v2, v1

    .line 154
    iput v2, p0, Lorg/waxmoon/engine/cr$a;->o:I

    .line 156
    :goto_0
    iput v3, p0, Lorg/waxmoon/engine/cr$a;->m:I

    .line 158
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/cr$a;->q:I

    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/cr$a;->n:I

    .line 3
    return v0
.end method

.method public final g()Lorg/waxmoon/engine/me0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cr$a;->p:Lorg/waxmoon/engine/me0;

    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/cr$a;->o:I

    .line 3
    return v0
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/cr$a;->m:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/cr$a;->b()V

    .line 9
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/cr$a;->m:I

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    return v1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/cr$a;->m:I

    .line 3
    return v0
.end method

.method public j()Lorg/waxmoon/engine/me0;
    .locals 3

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/cr$a;->m:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/cr$a;->b()V

    .line 9
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/cr$a;->m:I

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/cr$a;->p:Lorg/waxmoon/engine/me0;

    .line 15
    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    .line 17
    invoke-static {v0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lorg/waxmoon/engine/cr$a;->p:Lorg/waxmoon/engine/me0;

    .line 23
    iput v1, p0, Lorg/waxmoon/engine/cr$a;->m:I

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 28
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    throw v0
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/cr$a;->q:I

    .line 3
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/cr$a;->n:I

    .line 3
    return-void
.end method

.method public final m(Lorg/waxmoon/engine/me0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/cr$a;->p:Lorg/waxmoon/engine/me0;

    .line 3
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/cr$a;->o:I

    .line 3
    return-void
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cr$a;->j()Lorg/waxmoon/engine/me0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/cr$a;->m:I

    .line 3
    return-void
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
