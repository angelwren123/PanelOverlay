.class public Lorg/waxmoon/engine/y30;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/y30;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/lang/String; = "y30"


# instance fields
.field public m:Ljava/lang/String;

.field public final n:Landroid/content/pm/ProviderInfo;

.field public o:I

.field public p:Landroid/os/IBinder;

.field public q:Lorg/waxmoon/engine/qa0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/y30$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/y30$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/y30;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/pm/ProviderInfo;Landroid/os/IBinder;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/y30;->n:Landroid/content/pm/ProviderInfo;

    .line 3
    iput-object p3, p0, Lorg/waxmoon/engine/y30;->m:Ljava/lang/String;

    .line 4
    iput p4, p0, Lorg/waxmoon/engine/y30;->o:I

    .line 5
    iput-object p2, p0, Lorg/waxmoon/engine/y30;->p:Landroid/os/IBinder;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    const-class v0, Landroid/content/pm/ProviderInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ProviderInfo;

    iput-object v0, p0, Lorg/waxmoon/engine/y30;->n:Landroid/content/pm/ProviderInfo;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/y30;->m:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/y30;->o:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/y30;->p:Landroid/os/IBinder;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lorg/waxmoon/engine/qa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/qa0;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/y30;->q:Lorg/waxmoon/engine/qa0;

    return-void
.end method


# virtual methods
.method public a()Landroid/os/IBinder;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y30;->p:Landroid/os/IBinder;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/y30;->q:Lorg/waxmoon/engine/qa0;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :cond_0
    const-wide/16 v2, 0x32

    .line 23
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    :try_start_1
    iget-object v2, p0, Lorg/waxmoon/engine/y30;->q:Lorg/waxmoon/engine/qa0;

    .line 28
    iget-object v3, p0, Lorg/waxmoon/engine/y30;->n:Landroid/content/pm/ProviderInfo;

    .line 30
    invoke-interface {v2, v3, v0}, Lorg/waxmoon/engine/qa0;->r(Landroid/content/pm/ProviderInfo;Z)Landroid/os/IBinder;

    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lorg/waxmoon/engine/y30;->p:Landroid/os/IBinder;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/y30;->p:Landroid/os/IBinder;

    .line 43
    if-eqz v2, :cond_1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    const/4 v2, 0x5

    .line 49
    if-lt v1, v2, :cond_0

    .line 51
    :cond_2
    :goto_1
    sget-object v0, Lorg/waxmoon/engine/y30;->r:Ljava/lang/String;

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string v2, "fGhbA9IlsZV/aF1zxSSj3DYzDw==\n"

    .line 60
    const-string v3, "Gw0vU6BKx/w=\n"

    .line 62
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v2, p0, Lorg/waxmoon/engine/y30;->p:Landroid/os/IBinder;

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lorg/waxmoon/engine/y30;->p:Landroid/os/IBinder;

    .line 83
    return-object v0
.end method

.method public b(Lorg/waxmoon/engine/qa0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/y30;->q:Lorg/waxmoon/engine/qa0;

    .line 3
    return-void
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y30;->n:Landroid/content/pm/ProviderInfo;

    .line 3
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 6
    iget-object p2, p0, Lorg/waxmoon/engine/y30;->m:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget p2, p0, Lorg/waxmoon/engine/y30;->o:I

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    iget-object p2, p0, Lorg/waxmoon/engine/y30;->p:Landroid/os/IBinder;

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 21
    iget-object p2, p0, Lorg/waxmoon/engine/y30;->q:Lorg/waxmoon/engine/qa0;

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 32
    :cond_0
    return-void
.end method
