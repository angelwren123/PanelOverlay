.class public final Lorg/waxmoon/engine/ei0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final a:Lorg/waxmoon/engine/ei0;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ei0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ei0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ei0;->a:Lorg/waxmoon/engine/ei0;

    .line 8
    const-string v0, "kotlinx.serialization.json.JsonLiteral"

    .line 10
    sget-object v1, Lorg/waxmoon/engine/q11$i;->a:Lorg/waxmoon/engine/q11$i;

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/xe1;->a(Ljava/lang/String;Lorg/waxmoon/engine/q11;)Lorg/waxmoon/engine/te1;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lorg/waxmoon/engine/ei0;->b:Lorg/waxmoon/engine/te1;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lorg/waxmoon/engine/gu;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lorg/waxmoon/engine/di0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ei0;->f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/di0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ei0;->e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/di0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/di0;
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/vh0;->d(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/oh0;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lorg/waxmoon/engine/oh0;->p()Lorg/waxmoon/engine/rh0;

    .line 13
    move-result-object p1

    .line 14
    instance-of v0, p1, Lorg/waxmoon/engine/di0;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    check-cast p1, Lorg/waxmoon/engine/di0;

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v1, "Unexpected JSON element, expected JsonLiteral, had "

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const/4 v1, -0x1

    .line 51
    invoke-static {v1, v0, p1}, Lorg/waxmoon/engine/zh0;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lorg/waxmoon/engine/qh0;

    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/di0;)V
    .locals 2

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lorg/waxmoon/engine/vh0;->c(Lorg/waxmoon/engine/gu;)V

    .line 14
    invoke-virtual {p2}, Lorg/waxmoon/engine/di0;->f()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p2}, Lorg/waxmoon/engine/di0;->b()Ljava/lang/String;

    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gu;->A(Ljava/lang/String;)V

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/di0;->c()Lorg/waxmoon/engine/te1;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-virtual {p2}, Lorg/waxmoon/engine/di0;->c()Lorg/waxmoon/engine/te1;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/gu;->n(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/gu;

    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2}, Lorg/waxmoon/engine/di0;->b()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gu;->A(Ljava/lang/String;)V

    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {p2}, Lorg/waxmoon/engine/di0;->b()Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lorg/waxmoon/engine/el1;->d1(Ljava/lang/String;)Ljava/lang/Long;

    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 63
    move-result-wide v0

    .line 64
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/gu;->w(J)V

    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p2}, Lorg/waxmoon/engine/di0;->b()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lorg/waxmoon/engine/ms1;->o(Ljava/lang/String;)Lorg/waxmoon/engine/vr1;

    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 78
    invoke-virtual {v0}, Lorg/waxmoon/engine/vr1;->m0()J

    .line 81
    move-result-wide v0

    .line 82
    sget-object p2, Lorg/waxmoon/engine/vr1;->n:Lorg/waxmoon/engine/vr1$a;

    .line 84
    invoke-static {p2}, Lorg/waxmoon/engine/cb;->G(Lorg/waxmoon/engine/vr1$a;)Lorg/waxmoon/engine/uj0;

    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p2}, Lorg/waxmoon/engine/uj0;->getDescriptor()Lorg/waxmoon/engine/te1;

    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gu;->n(Lorg/waxmoon/engine/te1;)Lorg/waxmoon/engine/gu;

    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/gu;->w(J)V

    .line 99
    return-void

    .line 100
    :cond_3
    invoke-virtual {p2}, Lorg/waxmoon/engine/di0;->b()Ljava/lang/String;

    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lorg/waxmoon/engine/dl1;->L0(Ljava/lang/String;)Ljava/lang/Double;

    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 113
    move-result-wide v0

    .line 114
    invoke-interface {p1, v0, v1}, Lorg/waxmoon/engine/gu;->j(D)V

    .line 117
    return-void

    .line 118
    :cond_4
    invoke-virtual {p2}, Lorg/waxmoon/engine/di0;->b()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lorg/waxmoon/engine/gl1;->F5(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_5

    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    move-result p2

    .line 132
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gu;->m(Z)V

    .line 135
    return-void

    .line 136
    :cond_5
    invoke-virtual {p2}, Lorg/waxmoon/engine/di0;->b()Ljava/lang/String;

    .line 139
    move-result-object p2

    .line 140
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gu;->A(Ljava/lang/String;)V

    .line 143
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ei0;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
