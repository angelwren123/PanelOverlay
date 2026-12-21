.class public Lorg/waxmoon/engine/j9;
.super Lorg/waxmoon/engine/yf;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/j9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:Landroid/content/Intent;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/j9$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/j9$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/j9;->CREATOR:Landroid/os/Parcelable$Creator;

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
    .locals 3

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/yf;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 5
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 9
    invoke-static {p0, v0, v1, v2, p1}, Lorg/waxmoon/engine/j9;->e(Lorg/waxmoon/engine/j9;Landroid/content/Intent;Ljava/lang/String;II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lorg/waxmoon/engine/k9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/j9;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static d(Landroid/content/Intent;Ljava/lang/String;II)Lorg/waxmoon/engine/j9;
    .locals 1

    .line 1
    const-class v0, Lorg/waxmoon/engine/j9;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/eu0;->a(Ljava/lang/Class;)Lorg/waxmoon/engine/fu0;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/j9;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lorg/waxmoon/engine/j9;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/j9;-><init>()V

    .line 16
    :cond_0
    invoke-static {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/j9;->e(Lorg/waxmoon/engine/j9;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 19
    return-object v0
.end method

.method public static e(Lorg/waxmoon/engine/j9;Landroid/content/Intent;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/j9;->m:Landroid/content/Intent;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/j9;->n:Ljava/lang/String;

    .line 5
    iput p3, p0, Lorg/waxmoon/engine/j9;->o:I

    .line 7
    iput p4, p0, Lorg/waxmoon/engine/j9;->p:I

    .line 9
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/xf;Landroid/os/IBinder;Lorg/waxmoon/engine/uz0;)V
    .locals 6

    .line 1
    const-string p3, "8bGD6rQkJtbWqpvnljE=\n"

    .line 3
    const-string v0, "s9jtjvVUVoU=\n"

    .line 5
    invoke-static {p3, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p3

    .line 9
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/j9;->m:Landroid/content/Intent;

    .line 14
    iget-object v3, p0, Lorg/waxmoon/engine/j9;->n:Ljava/lang/String;

    .line 16
    iget v4, p0, Lorg/waxmoon/engine/j9;->o:I

    .line 18
    iget v5, p0, Lorg/waxmoon/engine/j9;->p:I

    .line 20
    move-object v0, p1

    .line 21
    move-object v2, p2

    .line 22
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/xf;->a(Landroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;II)V

    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    return-void
.end method

.method public b(Lorg/waxmoon/engine/xf;Landroid/os/IBinder;Lorg/waxmoon/engine/uz0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v2, v0, v1}, Lorg/waxmoon/engine/j9;->e(Lorg/waxmoon/engine/j9;Landroid/content/Intent;Ljava/lang/String;II)V

    .line 7
    invoke-static {p0}, Lorg/waxmoon/engine/eu0;->b(Lorg/waxmoon/engine/fu0;)V

    .line 10
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/j9;->m:Landroid/content/Intent;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/j9;->m:Landroid/content/Intent;

    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    :goto_0
    iget-object p2, p0, Lorg/waxmoon/engine/j9;->n:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    iget p2, p0, Lorg/waxmoon/engine/j9;->o:I

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    iget p2, p0, Lorg/waxmoon/engine/j9;->p:I

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    return-void
.end method
