.class public Lorg/waxmoon/engine/qx0$e;
.super Landroid/content/IntentFilter;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public m:Z

.field public n:I

.field private o:Ljava/lang/CharSequence;

.field public p:I

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "NaLO9JtuTP41uNa42WgN8zqk1rjPYg3+NLmP9s5hQbAvrtL9m2xD9Cm4y/yVbkL+L7LM7JVEQ+Q+\nudbe0mFZ9Sk=\n"

    .line 3
    const-string v1, "W9eimLsNLZA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/content/IntentFilter;

    .line 15
    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Landroid/content/IntentFilter;)V

    .line 18
    invoke-static {p1}, Lorg/waxmoon/engine/rx0$e;->b(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lorg/waxmoon/engine/qx0$e;->m:Z

    .line 28
    invoke-static {p1}, Lorg/waxmoon/engine/rx0$e;->d(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lorg/waxmoon/engine/qx0$e;->n:I

    .line 38
    invoke-static {p1}, Lorg/waxmoon/engine/rx0$e;->f(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lorg/waxmoon/engine/qx0$e;->o:Ljava/lang/CharSequence;

    .line 44
    invoke-static {p1}, Lorg/waxmoon/engine/rx0$e;->c(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lorg/waxmoon/engine/qx0$e;->p:I

    .line 54
    invoke-static {p1}, Lorg/waxmoon/engine/rx0$e;->e(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lorg/waxmoon/engine/qx0$e;->q:I

    .line 64
    invoke-static {p1}, Lorg/waxmoon/engine/rx0$e;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lorg/waxmoon/engine/qx0$e;->r:I

    .line 74
    invoke-static {p1}, Lorg/waxmoon/engine/rx0$e;->g(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lorg/waxmoon/engine/qx0$e;->s:I

    .line 84
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/qx0$e;->r:I

    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/qx0$e;->m:Z

    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/qx0$e;->p:I

    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/qx0$e;->n:I

    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/qx0$e;->q:I

    .line 3
    return v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/qx0$e;->o:Ljava/lang/CharSequence;

    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/qx0$e;->s:I

    .line 3
    return v0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/qx0$e;->r:I

    .line 3
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/qx0$e;->m:Z

    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/qx0$e;->p:I

    .line 3
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/qx0$e;->n:I

    .line 3
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/qx0$e;->q:I

    .line 3
    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/qx0$e;->o:Ljava/lang/CharSequence;

    .line 3
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/qx0$e;->s:I

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
