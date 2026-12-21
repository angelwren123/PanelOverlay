.class public final Lorg/waxmoon/engine/oe0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/oe0$a;
    }
.end annotation


# instance fields
.field public final a:Lorg/waxmoon/engine/zf1;

.field public final b:Landroid/content/Intent$FilterComparison;

.field public final c:Landroid/util/ArrayMap;

.field public d:Landroid/os/IBinder;

.field public final e:Landroid/os/IBinder;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/zf1;Landroid/content/Intent$FilterComparison;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/ArrayMap;

    .line 6
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/oe0$a;

    .line 13
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/oe0$a;-><init>(Lorg/waxmoon/engine/oe0;)V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/oe0;->e:Landroid/os/IBinder;

    .line 18
    iput-object p1, p0, Lorg/waxmoon/engine/oe0;->a:Lorg/waxmoon/engine/zf1;

    .line 20
    iput-object p2, p0, Lorg/waxmoon/engine/oe0;->b:Landroid/content/Intent$FilterComparison;

    .line 22
    return-void
.end method


# virtual methods
.method public a()I
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 3
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ltz v0, :cond_1

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/oe0;->c:Landroid/util/ArrayMap;

    .line 14
    invoke-virtual {v2, v0}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lorg/waxmoon/engine/r4;

    .line 20
    iget-object v2, v2, Lorg/waxmoon/engine/r4;->d:Landroid/util/ArraySet;

    .line 22
    invoke-virtual {v2}, Landroid/util/ArraySet;->size()I

    .line 25
    move-result v3

    .line 26
    add-int/lit8 v3, v3, -0x1

    .line 28
    :goto_1
    if-ltz v3, :cond_0

    .line 30
    invoke-virtual {v2, v3}, Landroid/util/ArraySet;->valueAt(I)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lorg/waxmoon/engine/jk;

    .line 36
    iget v4, v4, Lorg/waxmoon/engine/jk;->c:I

    .line 38
    or-int/2addr v1, v4

    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/oe0;->j:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    const/16 v1, 0x80

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    const-string v1, "mflgNdVnsoS+80Y12HyCias=\n"

    .line 15
    const-string v2, "0JcUULsT8O0=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const/16 v1, 0x20

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {p0}, Lorg/waxmoon/engine/oe0;->a()I

    .line 43
    move-result v1

    .line 44
    and-int/lit8 v1, v1, 0x1

    .line 46
    if-eqz v1, :cond_1

    .line 48
    const-string v1, "PJt9\n"

    .line 50
    const-string v2, "f8ldvgPWU7M=\n"

    .line 52
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :cond_1
    iget-object v1, p0, Lorg/waxmoon/engine/oe0;->a:Lorg/waxmoon/engine/zf1;

    .line 61
    iget-object v1, v1, Lorg/waxmoon/engine/zf1;->p:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    const/16 v1, 0x3a

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    iget-object v1, p0, Lorg/waxmoon/engine/oe0;->b:Landroid/content/Intent$FilterComparison;

    .line 73
    if-eqz v1, :cond_2

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    :cond_2
    const/16 v1, 0x7d

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lorg/waxmoon/engine/oe0;->j:Ljava/lang/String;

    .line 89
    return-object v0
.end method
