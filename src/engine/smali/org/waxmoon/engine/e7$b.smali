.class final Lorg/waxmoon/engine/e7$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/e7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Field;

.field public final b:Lorg/waxmoon/engine/k7;

.field public final c:Lorg/waxmoon/engine/o7;

.field public final d:Lorg/waxmoon/engine/m7;

.field public final e:I

.field public final f:I

.field public final g:Lorg/waxmoon/engine/n7;

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;Lorg/waxmoon/engine/k7;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/e7$b;->a:Ljava/lang/reflect/Field;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/e7$b;->b:Lorg/waxmoon/engine/k7;

    .line 8
    invoke-interface {p2}, Lorg/waxmoon/engine/k7;->type()Lorg/waxmoon/engine/o7;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/waxmoon/engine/e7$b;->c:Lorg/waxmoon/engine/o7;

    .line 14
    invoke-interface {p2}, Lorg/waxmoon/engine/k7;->cls()Lorg/waxmoon/engine/m7;

    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lorg/waxmoon/engine/m7;->q:Lorg/waxmoon/engine/m7;

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 23
    invoke-interface {p2}, Lorg/waxmoon/engine/k7;->tagNumber()I

    .line 26
    move-result v0

    .line 27
    if-eq v0, v2, :cond_0

    .line 29
    sget-object v0, Lorg/waxmoon/engine/m7;->o:Lorg/waxmoon/engine/m7;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/m7;->m:Lorg/waxmoon/engine/m7;

    .line 34
    :cond_1
    :goto_0
    iput-object v0, p0, Lorg/waxmoon/engine/e7$b;->d:Lorg/waxmoon/engine/m7;

    .line 36
    invoke-static {v0}, Lorg/waxmoon/engine/i9;->b(Lorg/waxmoon/engine/m7;)I

    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lorg/waxmoon/engine/e7$b;->e:I

    .line 42
    invoke-interface {p2}, Lorg/waxmoon/engine/k7;->tagNumber()I

    .line 45
    move-result v0

    .line 46
    if-eq v0, v2, :cond_2

    .line 48
    invoke-interface {p2}, Lorg/waxmoon/engine/k7;->tagNumber()I

    .line 51
    move-result p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/o7;->n:Lorg/waxmoon/engine/o7;

    .line 55
    if-eq p1, v0, :cond_4

    .line 57
    sget-object v0, Lorg/waxmoon/engine/o7;->m:Lorg/waxmoon/engine/o7;

    .line 59
    if-ne p1, v0, :cond_3

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/i9;->d(Lorg/waxmoon/engine/o7;)I

    .line 65
    move-result p1

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    move p1, v2

    .line 68
    :goto_2
    iput p1, p0, Lorg/waxmoon/engine/e7$b;->f:I

    .line 70
    invoke-interface {p2}, Lorg/waxmoon/engine/k7;->tagging()Lorg/waxmoon/engine/n7;

    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lorg/waxmoon/engine/e7$b;->g:Lorg/waxmoon/engine/n7;

    .line 76
    sget-object v0, Lorg/waxmoon/engine/n7;->n:Lorg/waxmoon/engine/n7;

    .line 78
    if-eq p1, v0, :cond_5

    .line 80
    sget-object v0, Lorg/waxmoon/engine/n7;->o:Lorg/waxmoon/engine/n7;

    .line 82
    if-ne p1, v0, :cond_6

    .line 84
    :cond_5
    invoke-interface {p2}, Lorg/waxmoon/engine/k7;->tagNumber()I

    .line 87
    move-result v0

    .line 88
    if-eq v0, v2, :cond_7

    .line 90
    :cond_6
    invoke-interface {p2}, Lorg/waxmoon/engine/k7;->optional()Z

    .line 93
    move-result p1

    .line 94
    iput-boolean p1, p0, Lorg/waxmoon/engine/e7$b;->h:Z

    .line 96
    return-void

    .line 97
    :cond_7
    new-instance p2, Lorg/waxmoon/engine/g7;

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    const-string v1, "r06c8VmMyL+eXdu8QorR/ZlK26JHnMa0nUaetReOzbiVD4+wUJ7Ms5wPlr5TnIW0iA8=\n"

    .line 106
    const-string v2, "+y/70Tf5pd0=\n"

    .line 108
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/g7;-><init>(Ljava/lang/String;)V

    .line 125
    throw p2
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/k7;
.end method

.method public native b()I
.end method

.method public native c()I
.end method

.method public native d()Ljava/lang/reflect/Field;
.end method

.method public native e()Z
.end method

.method public native f(Lorg/waxmoon/engine/f9;Ljava/lang/Object;)V
.end method
