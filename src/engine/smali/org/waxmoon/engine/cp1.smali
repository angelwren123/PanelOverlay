.class public abstract Lorg/waxmoon/engine/cp1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/fm1;

.field private static final b:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field

.field private static final c:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field

.field private static final d:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/fm1;

    .line 3
    const-string v1, "NO_THREAD_ELEMENTS"

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/fm1;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lorg/waxmoon/engine/cp1;->a:Lorg/waxmoon/engine/fm1;

    .line 10
    sget-object v0, Lorg/waxmoon/engine/cp1$a;->n:Lorg/waxmoon/engine/cp1$a;

    .line 12
    sput-object v0, Lorg/waxmoon/engine/cp1;->b:Lorg/waxmoon/engine/i00;

    .line 14
    sget-object v0, Lorg/waxmoon/engine/cp1$b;->n:Lorg/waxmoon/engine/cp1$b;

    .line 16
    sput-object v0, Lorg/waxmoon/engine/cp1;->c:Lorg/waxmoon/engine/i00;

    .line 18
    sget-object v0, Lorg/waxmoon/engine/cp1$c;->n:Lorg/waxmoon/engine/cp1$c;

    .line 20
    sput-object v0, Lorg/waxmoon/engine/cp1;->d:Lorg/waxmoon/engine/i00;

    .line 22
    return-void
.end method

.method public static final a(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/cp1;->a:Lorg/waxmoon/engine/fm1;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/hp1;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Lorg/waxmoon/engine/hp1;

    .line 12
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/hp1;->b(Lorg/waxmoon/engine/fm;)V

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    sget-object v1, Lorg/waxmoon/engine/cp1;->c:Lorg/waxmoon/engine/i00;

    .line 19
    invoke-interface {p0, v0, v1}, Lorg/waxmoon/engine/fm;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 25
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast v0, Lorg/waxmoon/engine/bp1;

    .line 30
    invoke-interface {v0, p0, p1}, Lorg/waxmoon/engine/bp1;->F0(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public static final b(Lorg/waxmoon/engine/fm;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    sget-object v1, Lorg/waxmoon/engine/cp1;->b:Lorg/waxmoon/engine/i00;

    .line 8
    invoke-interface {p0, v0, v1}, Lorg/waxmoon/engine/fm;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 15
    return-object p0
.end method

.method public static final c(Lorg/waxmoon/engine/fm;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-static {p0}, Lorg/waxmoon/engine/cp1;->b(Lorg/waxmoon/engine/fm;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_1

    .line 14
    sget-object p0, Lorg/waxmoon/engine/cp1;->a:Lorg/waxmoon/engine/fm1;

    .line 16
    return-object p0

    .line 17
    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    new-instance v0, Lorg/waxmoon/engine/hp1;

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p1

    .line 29
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/hp1;-><init>(Lorg/waxmoon/engine/fm;I)V

    .line 32
    sget-object p1, Lorg/waxmoon/engine/cp1;->d:Lorg/waxmoon/engine/i00;

    .line 34
    invoke-interface {p0, v0, p1}, Lorg/waxmoon/engine/fm;->d(Ljava/lang/Object;Lorg/waxmoon/engine/i00;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    .line 41
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p1, Lorg/waxmoon/engine/bp1;

    .line 46
    invoke-interface {p1, p0}, Lorg/waxmoon/engine/bp1;->T(Lorg/waxmoon/engine/fm;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
