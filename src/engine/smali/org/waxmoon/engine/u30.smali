.class public Lorg/waxmoon/engine/u30;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lorg/waxmoon/engine/fu0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/u30;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:Z

.field public n:Z

.field public o:Ljava/util/List;

.field public p:Lorg/waxmoon/engine/e1;

.field public q:Lorg/waxmoon/engine/qa0;

.field public r:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/u30$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/u30$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/u30;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lorg/waxmoon/engine/u30;->m:Z

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lorg/waxmoon/engine/u30;->n:Z

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    check-cast v0, Lorg/waxmoon/engine/qa0;

    iput-object v0, p0, Lorg/waxmoon/engine/u30;->q:Lorg/waxmoon/engine/qa0;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/u30;->r:Landroid/os/IBinder;

    .line 9
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lorg/waxmoon/engine/e1;

    iput-object v0, p0, Lorg/waxmoon/engine/u30;->p:Lorg/waxmoon/engine/e1;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    .line 11
    const-class v0, Lorg/waxmoon/engine/yf;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 12
    array-length v0, p1

    :goto_2
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    .line 13
    check-cast v2, Lorg/waxmoon/engine/yf;

    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/u30;->d(Lorg/waxmoon/engine/yf;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lorg/waxmoon/engine/v30;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/u30;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static i(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Z)Lorg/waxmoon/engine/u30;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/u30;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/eu0;->a(Ljava/lang/Class;)Lorg/waxmoon/engine/fu0;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/u30;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lorg/waxmoon/engine/u30;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/u30;-><init>()V

    .line 16
    :cond_0
    iput-object p0, v0, Lorg/waxmoon/engine/u30;->q:Lorg/waxmoon/engine/qa0;

    .line 18
    iput-object p1, v0, Lorg/waxmoon/engine/u30;->r:Landroid/os/IBinder;

    .line 20
    iput-boolean p2, v0, Lorg/waxmoon/engine/u30;->m:Z

    .line 22
    const/4 p0, 0x1

    .line 23
    iput-boolean p0, v0, Lorg/waxmoon/engine/u30;->n:Z

    .line 25
    return-object v0
.end method

.method public static j(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;ZZ)Lorg/waxmoon/engine/u30;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/waxmoon/engine/u30;->i(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Z)Lorg/waxmoon/engine/u30;

    .line 4
    move-result-object p0

    .line 5
    iput-boolean p3, p0, Lorg/waxmoon/engine/u30;->n:Z

    .line 7
    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->o:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    iget-object v3, p0, Lorg/waxmoon/engine/u30;->o:Ljava/util/List;

    .line 15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lorg/waxmoon/engine/yf;

    .line 21
    invoke-interface {v3}, Lorg/waxmoon/engine/fu0;->c()V

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->o:Ljava/util/List;

    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->p:Lorg/waxmoon/engine/e1;

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Lorg/waxmoon/engine/e1;->c()V

    .line 40
    iput-object v2, p0, Lorg/waxmoon/engine/u30;->p:Lorg/waxmoon/engine/e1;

    .line 42
    :cond_2
    iput-boolean v1, p0, Lorg/waxmoon/engine/u30;->m:Z

    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lorg/waxmoon/engine/u30;->n:Z

    .line 47
    iput-object v2, p0, Lorg/waxmoon/engine/u30;->q:Lorg/waxmoon/engine/qa0;

    .line 49
    iput-object v2, p0, Lorg/waxmoon/engine/u30;->r:Landroid/os/IBinder;

    .line 51
    invoke-static {p0}, Lorg/waxmoon/engine/eu0;->b(Lorg/waxmoon/engine/fu0;)V

    .line 54
    return-void
.end method

.method public d(Lorg/waxmoon/engine/yf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->o:Ljava/util/List;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/u30;->o:Ljava/util/List;

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->o:Ljava/util/List;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->r:Landroid/os/IBinder;

    .line 3
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->o:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public g()Lorg/waxmoon/engine/qa0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->q:Lorg/waxmoon/engine/qa0;

    .line 3
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/u30;->m:Z

    .line 3
    return v0
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->q:Lorg/waxmoon/engine/qa0;

    .line 3
    invoke-interface {v0, p0}, Lorg/waxmoon/engine/qa0;->p3(Lorg/waxmoon/engine/u30;)V

    .line 6
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/u30;->n:Z

    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/u30;->m:Z

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/u30;->n:Z

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->q:Lorg/waxmoon/engine/qa0;

    .line 13
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 20
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->r:Landroid/os/IBinder;

    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->r:Landroid/os/IBinder;

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->p:Lorg/waxmoon/engine/e1;

    .line 41
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 44
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->o:Ljava/util/List;

    .line 46
    if-eqz v0, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v1, v2

    .line 50
    :goto_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    if-eqz v1, :cond_3

    .line 55
    iget-object v0, p0, Lorg/waxmoon/engine/u30;->o:Ljava/util/List;

    .line 57
    new-array v1, v2, [Landroid/os/Parcelable;

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, [Landroid/os/Parcelable;

    .line 65
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    .line 68
    :cond_3
    return-void
.end method
