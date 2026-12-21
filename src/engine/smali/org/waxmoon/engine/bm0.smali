.class public final Lorg/waxmoon/engine/bm0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/uj0;


# static fields
.field public static final a:Lorg/waxmoon/engine/bm0;

.field private static final b:Lorg/waxmoon/engine/te1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/bm0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/bm0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/bm0;->a:Lorg/waxmoon/engine/bm0;

    .line 8
    const-string v0, "kotlinx.datetime.LocalDate"

    .line 10
    sget-object v1, Lorg/waxmoon/engine/q11$i;->a:Lorg/waxmoon/engine/q11$i;

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/xe1;->a(Ljava/lang/String;Lorg/waxmoon/engine/q11;)Lorg/waxmoon/engine/te1;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lorg/waxmoon/engine/bm0;->b:Lorg/waxmoon/engine/te1;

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
    check-cast p2, Lorg/waxmoon/engine/yl0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/bm0;->f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/yl0;)V

    .line 6
    return-void
.end method

.method public bridge synthetic c(Lorg/waxmoon/engine/xp;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/bm0;->e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/yl0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/xp;)Lorg/waxmoon/engine/yl0;
    .locals 3

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/yl0;->Companion:Lorg/waxmoon/engine/yl0$a;

    .line 8
    invoke-interface {p1}, Lorg/waxmoon/engine/xp;->z()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-static {v0, p1, v1, v2, v1}, Lorg/waxmoon/engine/yl0$a;->b(Lorg/waxmoon/engine/yl0$a;Ljava/lang/CharSequence;Lorg/waxmoon/engine/dp;ILjava/lang/Object;)Lorg/waxmoon/engine/yl0;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public f(Lorg/waxmoon/engine/gu;Lorg/waxmoon/engine/yl0;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lorg/waxmoon/engine/yl0;->toString()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/gu;->A(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public getDescriptor()Lorg/waxmoon/engine/te1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/bm0;->b:Lorg/waxmoon/engine/te1;

    .line 3
    return-object v0
.end method
