.class public Lorg/waxmoon/engine/ss0;
.super Lorg/waxmoon/engine/yf;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/ss0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:Ljava/util/List;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ss0$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ss0$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ss0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/yf;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/yf;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lorg/waxmoon/engine/ss0;->n:Z

    .line 5
    sget-object v0, Lorg/waxmoon/engine/s70;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/ss0;->m:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lorg/waxmoon/engine/ts0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ss0;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static d(Ljava/util/List;Z)Lorg/waxmoon/engine/ss0;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/ss0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/eu0;->a(Ljava/lang/Class;)Lorg/waxmoon/engine/fu0;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/ss0;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lorg/waxmoon/engine/ss0;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/ss0;-><init>()V

    .line 16
    :cond_0
    iput-object p0, v0, Lorg/waxmoon/engine/ss0;->m:Ljava/util/List;

    .line 18
    iput-boolean p1, v0, Lorg/waxmoon/engine/ss0;->n:Z

    .line 20
    return-object v0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/xf;Landroid/os/IBinder;Lorg/waxmoon/engine/uz0;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lorg/waxmoon/engine/ss0;->m:Ljava/util/List;

    .line 3
    iget-boolean v0, p0, Lorg/waxmoon/engine/ss0;->n:Z

    .line 5
    invoke-virtual {p1, p2, p3, v0}, Lorg/waxmoon/engine/xf;->c(Landroid/os/IBinder;Ljava/util/List;Z)V

    .line 8
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/waxmoon/engine/ss0;->m:Ljava/util/List;

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/engine/ss0;->n:Z

    .line 7
    invoke-static {p0}, Lorg/waxmoon/engine/eu0;->b(Lorg/waxmoon/engine/fu0;)V

    .line 10
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/ss0;

    .line 21
    iget-boolean v2, p0, Lorg/waxmoon/engine/ss0;->n:Z

    .line 23
    iget-boolean v3, p1, Lorg/waxmoon/engine/ss0;->n:Z

    .line 25
    if-ne v2, v3, :cond_2

    .line 27
    iget-object v2, p0, Lorg/waxmoon/engine/ss0;->m:Ljava/util/List;

    .line 29
    iget-object p1, p1, Lorg/waxmoon/engine/ss0;->m:Ljava/util/List;

    .line 31
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x20f

    .line 3
    iget-boolean v1, p0, Lorg/waxmoon/engine/ss0;->n:Z

    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/ss0;->m:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "QAOk1vOh4lV6L6f68K73WnsVtqI=\n"

    .line 8
    const-string v2, "DmbTn53Vhzs=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-boolean v1, p0, Lorg/waxmoon/engine/ss0;->n:Z

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "EObqhvXsamkB\n"

    .line 24
    const-string v2, "PI+E8pCCHho=\n"

    .line 26
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v1, p0, Lorg/waxmoon/engine/ss0;->m:Ljava/util/List;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "4w==\n"

    .line 40
    const-string v2, "nnau7dCQTng=\n"

    .line 42
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lorg/waxmoon/engine/ss0;->n:Z

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object p2, p0, Lorg/waxmoon/engine/ss0;->m:Ljava/util/List;

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 11
    return-void
.end method
