.class public Lorg/waxmoon/engine/xw;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/xw$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/xw$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/xw;->a:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/yw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/xw;-><init>()V

    return-void
.end method

.method public static a()Lorg/waxmoon/engine/xw;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/xw;->a:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/xw;

    .line 9
    return-object v0
.end method


# virtual methods
.method public b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/xw;->c(Landroid/net/Uri;)Landroid/net/Uri;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final c(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 6

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->f()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {p1}, Lorg/waxmoon/engine/t61;->j(Landroid/net/Uri;)Landroid/net/Uri;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->g()Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 20
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->i()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object p1

    .line 28
    :cond_2
    :goto_0
    invoke-static {p1}, Lorg/waxmoon/engine/t61;->k(Landroid/net/Uri;)Lorg/waxmoon/engine/oq1;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/waxmoon/engine/oq1;->f()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0}, Lorg/waxmoon/engine/oq1;->h()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v2, v3, v4, v1}, Lorg/waxmoon/engine/x60;->h0(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x0

    .line 58
    if-nez v2, :cond_3

    .line 60
    return-object v3

    .line 61
    :cond_3
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0}, Lorg/waxmoon/engine/oq1;->h()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 71
    invoke-virtual {v0}, Lorg/waxmoon/engine/oq1;->g()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    move-result v0

    .line 81
    invoke-virtual {v2, v5, v4, v1, v0}, Lorg/waxmoon/engine/d20;->t(Ljava/lang/String;III)Lorg/waxmoon/engine/y30;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 87
    iget v1, v0, Lorg/waxmoon/engine/y30;->o:I

    .line 89
    if-gez v1, :cond_4

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v0, v0, Lorg/waxmoon/engine/y30;->m:Ljava/lang/String;

    .line 94
    invoke-static {v0, v1}, Lorg/waxmoon/engine/i2;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-static {p1, v0}, Lorg/waxmoon/engine/t61;->i(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :cond_5
    :goto_1
    return-object v3
.end method
