.class public Lorg/waxmoon/engine/cp0$a;
.super Lorg/waxmoon/engine/hm0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/cp0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lorg/waxmoon/engine/cp0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/cp0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/cp0$a;->f:Lorg/waxmoon/engine/cp0;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/cp0;->h(Lorg/waxmoon/engine/cp0;)Ljava/io/File;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lorg/waxmoon/engine/hm0;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 11
    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/waxmoon/engine/cp0$a;->f:Lorg/waxmoon/engine/cp0;

    .line 7
    new-instance v2, Ljava/util/HashMap;

    .line 9
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 12
    invoke-static {v1, v2}, Lorg/waxmoon/engine/cp0;->e(Lorg/waxmoon/engine/cp0;Ljava/util/HashMap;)V

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 18
    iget-object v2, p0, Lorg/waxmoon/engine/cp0$a;->f:Lorg/waxmoon/engine/cp0;

    .line 20
    invoke-static {v2}, Lorg/waxmoon/engine/cp0;->a(Lorg/waxmoon/engine/cp0;)Ljava/util/HashMap;

    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ap0;->a(Landroid/os/Parcel;I)Lorg/waxmoon/engine/ap0;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public h(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cp0$a;->f:Lorg/waxmoon/engine/cp0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/cp0;->a(Lorg/waxmoon/engine/cp0;)Ljava/util/HashMap;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/cp0$a;->f:Lorg/waxmoon/engine/cp0;

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/cp0;->a(Lorg/waxmoon/engine/cp0;)Ljava/util/HashMap;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 46
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lorg/waxmoon/engine/ap0;

    .line 55
    invoke-static {v1, p1}, Lorg/waxmoon/engine/ap0;->b(Lorg/waxmoon/engine/ap0;Landroid/os/Parcel;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void
.end method
