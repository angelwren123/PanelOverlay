.class public final Lorg/waxmoon/engine/ph1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zy0;


# instance fields
.field private final a:Lorg/waxmoon/engine/i00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/i00;"
        }
    .end annotation
.end field

.field public final b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/i00;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/i00;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "isNegativeSetter"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "whatThisExpects"

    .line 8
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/ph1;->a:Lorg/waxmoon/engine/i00;

    .line 16
    iput-boolean p2, p0, Lorg/waxmoon/engine/ph1;->b:Z

    .line 18
    iput-object p3, p0, Lorg/waxmoon/engine/ph1;->c:Ljava/lang/String;

    .line 20
    return-void
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/ph1;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/ph1;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 9
    move-result v0

    .line 10
    if-lt p3, v0, :cond_0

    .line 12
    sget-object p1, Lorg/waxmoon/engine/ty0;->a:Lorg/waxmoon/engine/ty0$a;

    .line 14
    invoke-virtual {p1, p3}, Lorg/waxmoon/engine/ty0$a;->b(I)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    move-result p2

    .line 23
    const/16 v0, 0x2d

    .line 25
    if-ne p2, v0, :cond_1

    .line 27
    iget-object p2, p0, Lorg/waxmoon/engine/ph1;->a:Lorg/waxmoon/engine/i00;

    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    invoke-interface {p2, p1, v0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object p1, Lorg/waxmoon/engine/ty0;->a:Lorg/waxmoon/engine/ty0$a;

    .line 36
    add-int/lit8 p3, p3, 0x1

    .line 38
    invoke-virtual {p1, p3}, Lorg/waxmoon/engine/ty0$a;->b(I)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    const/16 v0, 0x2b

    .line 45
    if-ne p2, v0, :cond_2

    .line 47
    iget-boolean v0, p0, Lorg/waxmoon/engine/ph1;->b:Z

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object p2, p0, Lorg/waxmoon/engine/ph1;->a:Lorg/waxmoon/engine/i00;

    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    invoke-interface {p2, p1, v0}, Lorg/waxmoon/engine/i00;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object p1, Lorg/waxmoon/engine/ty0;->a:Lorg/waxmoon/engine/ty0$a;

    .line 60
    add-int/lit8 p3, p3, 0x1

    .line 62
    invoke-virtual {p1, p3}, Lorg/waxmoon/engine/ty0$a;->b(I)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/ty0;->a:Lorg/waxmoon/engine/ty0$a;

    .line 69
    new-instance v0, Lorg/waxmoon/engine/ph1$a;

    .line 71
    invoke-direct {v0, p0, p2}, Lorg/waxmoon/engine/ph1$a;-><init>(Lorg/waxmoon/engine/ph1;C)V

    .line 74
    invoke-virtual {p1, p3, v0}, Lorg/waxmoon/engine/ty0$a;->a(ILorg/waxmoon/engine/tz;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ph1;->c:Ljava/lang/String;

    .line 3
    return-object v0
.end method
