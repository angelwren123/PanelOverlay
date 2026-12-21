.class public Lorg/waxmoon/engine/zo0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/os/Parcel;I)Lorg/waxmoon/engine/zo0;
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/zo0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/zo0;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, v0, Lorg/waxmoon/engine/zo0;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    iput-object p0, v0, Lorg/waxmoon/engine/zo0;->b:Ljava/lang/String;

    .line 21
    :cond_0
    return-object v0
.end method

.method public static b(Lorg/waxmoon/engine/zo0;Landroid/os/Parcel;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zo0;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lorg/waxmoon/engine/zo0;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/waxmoon/engine/zo0;

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p0, v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    instance-of v0, p1, Lorg/waxmoon/engine/zo0;

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 13
    check-cast p1, Lorg/waxmoon/engine/zo0;

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/zo0;->a:Ljava/lang/String;

    .line 17
    iget-object v3, p1, Lorg/waxmoon/engine/zo0;->a:Ljava/lang/String;

    .line 19
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/zo0;->b:Ljava/lang/String;

    .line 27
    iget-object p1, p1, Lorg/waxmoon/engine/zo0;->b:Ljava/lang/String;

    .line 29
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v1

    .line 37
    :cond_2
    :goto_0
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "1+FsTP1kdq37pHMFuVM7+b/3dQU=\n"

    .line 3
    const-string v1, "moQIJZwgF9k=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/zo0;->a:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/zo0;->b:Ljava/lang/String;

    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
