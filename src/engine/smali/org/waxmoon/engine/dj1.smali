.class public Lorg/waxmoon/engine/dj1;
.super Lorg/waxmoon/engine/yf;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/dj1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:I

.field public n:Ljava/lang/String;

.field public o:Landroid/content/Intent;

.field public p:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/dj1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/dj1$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/dj1;->CREATOR:Landroid/os/Parcelable$Creator;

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
    .locals 4

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/yf;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p0, v0, v1, v2, p1}, Lorg/waxmoon/engine/dj1;->e(Lorg/waxmoon/engine/dj1;ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lorg/waxmoon/engine/ej1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/dj1;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static d(ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)Lorg/waxmoon/engine/dj1;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/dj1;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/eu0;->a(Ljava/lang/Class;)Lorg/waxmoon/engine/fu0;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/dj1;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lorg/waxmoon/engine/dj1;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/dj1;-><init>()V

    .line 16
    :cond_0
    invoke-static {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/dj1;->e(Lorg/waxmoon/engine/dj1;ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 19
    return-object v0
.end method

.method public static e(Lorg/waxmoon/engine/dj1;ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/dj1;->m:I

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/dj1;->n:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/waxmoon/engine/dj1;->o:Landroid/content/Intent;

    .line 7
    iput-object p4, p0, Lorg/waxmoon/engine/dj1;->p:Landroid/os/Bundle;

    .line 9
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/xf;Landroid/os/IBinder;Lorg/waxmoon/engine/uz0;)V
    .locals 6

    .line 1
    iget v1, p0, Lorg/waxmoon/engine/dj1;->m:I

    .line 3
    iget-object v2, p0, Lorg/waxmoon/engine/dj1;->n:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lorg/waxmoon/engine/dj1;->o:Landroid/content/Intent;

    .line 7
    iget-object v4, p0, Lorg/waxmoon/engine/dj1;->p:Landroid/os/Bundle;

    .line 9
    move-object v0, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/xf;->f(ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/IBinder;)V

    .line 14
    return-void
.end method

.method public b(Lorg/waxmoon/engine/xf;Landroid/os/IBinder;Lorg/waxmoon/engine/uz0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1, v1, v1}, Lorg/waxmoon/engine/dj1;->e(Lorg/waxmoon/engine/dj1;ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 6
    invoke-static {p0}, Lorg/waxmoon/engine/eu0;->b(Lorg/waxmoon/engine/fu0;)V

    .line 9
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/dj1;->m:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/dj1;->n:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/dj1;->o:Landroid/content/Intent;

    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 16
    iget-object p2, p0, Lorg/waxmoon/engine/dj1;->p:Landroid/os/Bundle;

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 22
    return-void
.end method
