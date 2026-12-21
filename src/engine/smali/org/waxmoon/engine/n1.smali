.class public Lorg/waxmoon/engine/n1;
.super Lorg/waxmoon/engine/yf;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/n1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/n1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/n1$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/n1;->CREATOR:Landroid/os/Parcelable$Creator;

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
    sget-object v0, Lorg/waxmoon/engine/t70;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/n1;->m:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lorg/waxmoon/engine/o1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/n1;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static d(Ljava/util/List;)Lorg/waxmoon/engine/n1;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/n1;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/eu0;->a(Ljava/lang/Class;)Lorg/waxmoon/engine/fu0;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/n1;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lorg/waxmoon/engine/n1;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/n1;-><init>()V

    .line 16
    :cond_0
    iput-object p0, v0, Lorg/waxmoon/engine/n1;->m:Ljava/util/List;

    .line 18
    return-object v0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/xf;Landroid/os/IBinder;Lorg/waxmoon/engine/uz0;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lorg/waxmoon/engine/n1;->m:Ljava/util/List;

    .line 3
    const-string v0, "S8Z64VGAm4VV12v7UoWb\n"

    .line 5
    const-string v1, "CoUuqAfJz9w=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, p2, p3, v0}, Lorg/waxmoon/engine/xf;->e(Landroid/os/IBinder;Ljava/util/List;Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/waxmoon/engine/n1;->m:Ljava/util/List;

    .line 4
    invoke-static {p0}, Lorg/waxmoon/engine/eu0;->b(Lorg/waxmoon/engine/fu0;)V

    .line 7
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lorg/waxmoon/engine/n1;

    .line 20
    iget-object v0, p0, Lorg/waxmoon/engine/n1;->m:Ljava/util/List;

    .line 22
    iget-object p1, p1, Lorg/waxmoon/engine/n1;->m:Ljava/util/List;

    .line 24
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/n1;->m:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "3b6t/mk4T7vOuKricyVytvmwouV6Ik6u6JS38XAdUrHo4A==\n"

    .line 8
    const-string v2, "nN3Zlx9RO8I=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object v1, p0, Lorg/waxmoon/engine/n1;->m:Ljava/util/List;

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "eg==\n"

    .line 24
    const-string v2, "BzsUFMIfCUQ=\n"

    .line 26
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/n1;->m:Ljava/util/List;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 6
    return-void
.end method
