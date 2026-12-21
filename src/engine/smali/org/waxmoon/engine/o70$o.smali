.class public final Lorg/waxmoon/engine/o70$o;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/o70;->B4(IILorg/waxmoon/engine/d21;Lorg/waxmoon/engine/d21;)[Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/o70$o;->a:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/o70$o;->b:[Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/waxmoon/engine/o70$o;->a:I

    .line 9
    invoke-virtual {v0, p2, v1}, Lorg/waxmoon/engine/u20;->o1(Ljava/lang/String;I)Z

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 22
    move-result-object v0

    .line 23
    iget v5, p0, Lorg/waxmoon/engine/o70$o;->a:I

    .line 25
    invoke-virtual {v0, p2, v5}, Lorg/waxmoon/engine/u20;->P1(Ljava/lang/String;I)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    iget-object v0, p0, Lorg/waxmoon/engine/o70$o;->b:[Ljava/lang/Object;

    .line 33
    aget-object v0, v0, v4

    .line 35
    iget v5, p0, Lorg/waxmoon/engine/o70$o;->a:I

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v5

    .line 41
    invoke-static {v0, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lorg/waxmoon/engine/o70$o;->b:[Ljava/lang/Object;

    .line 49
    aget-object v0, v0, v3

    .line 51
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 57
    move p2, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move p2, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move p2, v4

    .line 64
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object p2

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 70
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 73
    move-result-object v0

    .line 74
    iget v5, p0, Lorg/waxmoon/engine/o70$o;->a:I

    .line 76
    invoke-virtual {v0, p1, v5}, Lorg/waxmoon/engine/u20;->o1(Ljava/lang/String;I)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 82
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 85
    move-result-object v0

    .line 86
    iget v5, p0, Lorg/waxmoon/engine/o70$o;->a:I

    .line 88
    invoke-virtual {v0, p1, v5}, Lorg/waxmoon/engine/u20;->P1(Ljava/lang/String;I)Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 94
    iget-object v0, p0, Lorg/waxmoon/engine/o70$o;->b:[Ljava/lang/Object;

    .line 96
    aget-object v0, v0, v4

    .line 98
    iget v4, p0, Lorg/waxmoon/engine/o70$o;->a:I

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v4

    .line 104
    invoke-static {v0, v4}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 110
    iget-object v0, p0, Lorg/waxmoon/engine/o70$o;->b:[Ljava/lang/Object;

    .line 112
    aget-object v0, v0, v3

    .line 114
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_3

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v1, v2

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move v1, v3

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    move v1, v4

    .line 126
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    move-result-object p1

    .line 130
    invoke-static {p2, p1}, Lorg/waxmoon/engine/vh;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 133
    move-result p1

    .line 134
    return p1
.end method
