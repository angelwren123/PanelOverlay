.class public Lorg/waxmoon/engine/ap0;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Landroid/util/LongSparseArray;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/LongSparseArray;

    .line 6
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/ap0;->b:Landroid/util/LongSparseArray;

    .line 11
    return-void
.end method

.method public static a(Landroid/os/Parcel;I)Lorg/waxmoon/engine/ap0;
    .locals 7

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ap0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ap0;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lorg/waxmoon/engine/ap0;->a:J

    .line 15
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lorg/waxmoon/engine/ap0;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_0

    .line 28
    iget-object v3, v0, Lorg/waxmoon/engine/ap0;->b:Landroid/util/LongSparseArray;

    .line 30
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 33
    move-result-wide v4

    .line 34
    invoke-static {p0, p1}, Lorg/waxmoon/engine/zo0;->a(Landroid/os/Parcel;I)Lorg/waxmoon/engine/zo0;

    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v3, v4, v5, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public static b(Lorg/waxmoon/engine/ap0;Landroid/os/Parcel;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/ap0;->a:J

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ap0;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/ap0;->b:Landroid/util/LongSparseArray;

    .line 13
    invoke-virtual {v0}, Landroid/util/LongSparseArray;->size()I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    iget-object v2, p0, Lorg/waxmoon/engine/ap0;->b:Landroid/util/LongSparseArray;

    .line 25
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 32
    iget-object v2, p0, Lorg/waxmoon/engine/ap0;->b:Landroid/util/LongSparseArray;

    .line 34
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lorg/waxmoon/engine/zo0;

    .line 40
    invoke-static {v2, p1}, Lorg/waxmoon/engine/zo0;->b(Lorg/waxmoon/engine/zo0;Landroid/os/Parcel;)V

    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
