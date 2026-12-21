.class public final Lorg/waxmoon/engine/rr0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/p7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/rr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/rr0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/rr0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/rr0$a;->a:Lorg/waxmoon/engine/rr0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/rr0$a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string v0, "newValue"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/rr0$a;->a:Lorg/waxmoon/engine/rr0;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/rr0;->g()Lorg/waxmoon/engine/dt1;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/dt1;->a()Lorg/waxmoon/engine/p0;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/rr0$a;->a:Lorg/waxmoon/engine/rr0;

    .line 18
    invoke-static {v1}, Lorg/waxmoon/engine/rr0;->f(Lorg/waxmoon/engine/rr0;)Ljava/util/List;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 25
    move-result p2

    .line 26
    iget-object v1, p0, Lorg/waxmoon/engine/rr0$a;->a:Lorg/waxmoon/engine/rr0;

    .line 28
    invoke-virtual {v1}, Lorg/waxmoon/engine/rr0;->g()Lorg/waxmoon/engine/dt1;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lorg/waxmoon/engine/dt1;->f()I

    .line 35
    move-result v1

    .line 36
    add-int/2addr p2, v1

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object p2

    .line 41
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/p7;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 47
    if-eqz p1, :cond_0

    .line 49
    iget-object p2, p0, Lorg/waxmoon/engine/rr0$a;->a:Lorg/waxmoon/engine/rr0;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 54
    move-result p1

    .line 55
    invoke-static {p2}, Lorg/waxmoon/engine/rr0;->f(Lorg/waxmoon/engine/rr0;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2}, Lorg/waxmoon/engine/rr0;->g()Lorg/waxmoon/engine/dt1;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lorg/waxmoon/engine/dt1;->f()I

    .line 66
    move-result p2

    .line 67
    sub-int/2addr p1, p2

    .line 68
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/String;

    .line 74
    return-object p1

    .line 75
    :cond_0
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/rr0$a;->a:Lorg/waxmoon/engine/rr0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/rr0;->d(Lorg/waxmoon/engine/rr0;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
