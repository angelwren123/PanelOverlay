.class public final LoOoOo/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:LoOoOo/lIlIl;


# direct methods
.method public constructor <init>(III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, LoOoOo/IlIlI;

    .line 4
    invoke-direct {v0, p1, p2, p3}, LoOoOo/lIlIl;-><init>(III)V

    .line 5
    iput-object v0, p0, LoOoOo/I1I1I;->o:LoOoOo/lIlIl;

    return-void

    .line 6
    :cond_0
    new-instance v0, LoOoOo/lIlIl;

    invoke-direct {v0, p1, p2, p3}, LoOoOo/lIlIl;-><init>(III)V

    iput-object v0, p0, LoOoOo/I1I1I;->o:LoOoOo/lIlIl;

    return-void
.end method

.method public constructor <init>(LoOoOo/lIlIl;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LoOoOo/I1I1I;->o:LoOoOo/lIlIl;

    return-void
.end method

.method public static o(Ljava/lang/Object;)LoOoOo/I1I1I;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1f

    .line 9
    if-lt v0, v1, :cond_1

    .line 11
    new-instance v0, LoOoOo/I1I1I;

    .line 13
    new-instance v1, LoOoOo/IlIlI;

    .line 15
    invoke-direct {v1, p0}, LoOoOo/lIlIl;-><init>(Ljava/lang/Object;)V

    .line 18
    invoke-direct {v0, v1}, LoOoOo/I1I1I;-><init>(LoOoOo/lIlIl;)V

    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, LoOoOo/I1I1I;

    .line 24
    new-instance v1, LoOoOo/lIlIl;

    .line 26
    invoke-direct {v1, p0}, LoOoOo/lIlIl;-><init>(Ljava/lang/Object;)V

    .line 29
    invoke-direct {v0, v1}, LoOoOo/I1I1I;-><init>(LoOoOo/lIlIl;)V

    .line 32
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, LoOoOo/I1I1I;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, LoOoOo/I1I1I;

    .line 9
    iget-object p1, p1, LoOoOo/I1I1I;->o:LoOoOo/lIlIl;

    .line 11
    iget-object v0, p0, LoOoOo/I1I1I;->o:LoOoOo/lIlIl;

    .line 13
    invoke-virtual {v0, p1}, LoOoOo/lIlIl;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/I1I1I;->o:LoOoOo/lIlIl;

    .line 3
    iget-object v0, v0, LoOoOo/lIlIl;->o:Landroid/hardware/camera2/params/InputConfiguration;

    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/params/InputConfiguration;->hashCode()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LoOoOo/I1I1I;->o:LoOoOo/lIlIl;

    .line 3
    iget-object v0, v0, LoOoOo/lIlIl;->o:Landroid/hardware/camera2/params/InputConfiguration;

    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/params/InputConfiguration;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
