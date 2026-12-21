.class final Lorg/waxmoon/engine/i7$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/i7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Field;

.field public final b:Ljava/lang/Object;

.field public final c:Lorg/waxmoon/engine/k7;

.field public final d:Lorg/waxmoon/engine/o7;

.field public final e:Lorg/waxmoon/engine/o7;

.field public final f:Lorg/waxmoon/engine/m7;

.field public final g:I

.field public final h:I

.field public final i:Lorg/waxmoon/engine/n7;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe6

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/reflect/Field;Lorg/waxmoon/engine/k7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/i7$b;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/i7$b;->a:Ljava/lang/reflect/Field;

    .line 8
    iput-object p3, p0, Lorg/waxmoon/engine/i7$b;->c:Lorg/waxmoon/engine/k7;

    .line 10
    invoke-interface {p3}, Lorg/waxmoon/engine/k7;->type()Lorg/waxmoon/engine/o7;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/i7$b;->d:Lorg/waxmoon/engine/o7;

    .line 16
    invoke-interface {p3}, Lorg/waxmoon/engine/k7;->elementType()Lorg/waxmoon/engine/o7;

    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lorg/waxmoon/engine/i7$b;->e:Lorg/waxmoon/engine/o7;

    .line 22
    invoke-interface {p3}, Lorg/waxmoon/engine/k7;->cls()Lorg/waxmoon/engine/m7;

    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lorg/waxmoon/engine/m7;->q:Lorg/waxmoon/engine/m7;

    .line 28
    const/4 v1, -0x1

    .line 29
    if-ne p2, v0, :cond_1

    .line 31
    invoke-interface {p3}, Lorg/waxmoon/engine/k7;->tagNumber()I

    .line 34
    move-result p2

    .line 35
    if-eq p2, v1, :cond_0

    .line 37
    sget-object p2, Lorg/waxmoon/engine/m7;->o:Lorg/waxmoon/engine/m7;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p2, Lorg/waxmoon/engine/m7;->m:Lorg/waxmoon/engine/m7;

    .line 42
    :cond_1
    :goto_0
    iput-object p2, p0, Lorg/waxmoon/engine/i7$b;->f:Lorg/waxmoon/engine/m7;

    .line 44
    invoke-static {p2}, Lorg/waxmoon/engine/i9;->b(Lorg/waxmoon/engine/m7;)I

    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lorg/waxmoon/engine/i7$b;->g:I

    .line 50
    invoke-interface {p3}, Lorg/waxmoon/engine/k7;->tagNumber()I

    .line 53
    move-result p2

    .line 54
    if-eq p2, v1, :cond_2

    .line 56
    invoke-interface {p3}, Lorg/waxmoon/engine/k7;->tagNumber()I

    .line 59
    move-result p1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    sget-object p2, Lorg/waxmoon/engine/o7;->n:Lorg/waxmoon/engine/o7;

    .line 63
    if-eq p1, p2, :cond_4

    .line 65
    sget-object p2, Lorg/waxmoon/engine/o7;->m:Lorg/waxmoon/engine/o7;

    .line 67
    if-ne p1, p2, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lorg/waxmoon/engine/i9;->d(Lorg/waxmoon/engine/o7;)I

    .line 73
    move-result p1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    move p1, v1

    .line 76
    :goto_2
    iput p1, p0, Lorg/waxmoon/engine/i7$b;->h:I

    .line 78
    invoke-interface {p3}, Lorg/waxmoon/engine/k7;->tagging()Lorg/waxmoon/engine/n7;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lorg/waxmoon/engine/i7$b;->i:Lorg/waxmoon/engine/n7;

    .line 84
    sget-object p2, Lorg/waxmoon/engine/n7;->n:Lorg/waxmoon/engine/n7;

    .line 86
    if-eq p1, p2, :cond_5

    .line 88
    sget-object p2, Lorg/waxmoon/engine/n7;->o:Lorg/waxmoon/engine/n7;

    .line 90
    if-ne p1, p2, :cond_6

    .line 92
    :cond_5
    invoke-interface {p3}, Lorg/waxmoon/engine/k7;->tagNumber()I

    .line 95
    move-result p2

    .line 96
    if-eq p2, v1, :cond_7

    .line 98
    :cond_6
    invoke-interface {p3}, Lorg/waxmoon/engine/k7;->optional()Z

    .line 101
    move-result p1

    .line 102
    iput-boolean p1, p0, Lorg/waxmoon/engine/i7$b;->j:Z

    .line 104
    return-void

    .line 105
    :cond_7
    new-instance p2, Lorg/waxmoon/engine/j7;

    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    const-string v0, "tTBb+XcKMDWEIxy0bAwpd4M0HKppGj4+hzhZvTkINTKPcUi4fhg0OYZxUbZ9Gn0+knE=\n"

    .line 114
    const-string v1, "4VE82Rl/XVc=\n"

    .line 116
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/j7;-><init>(Ljava/lang/String;)V

    .line 133
    throw p2
.end method


# virtual methods
.method public native a()Lorg/waxmoon/engine/k7;
.end method

.method public native b()Ljava/lang/reflect/Field;
.end method

.method public native c()[B
.end method
