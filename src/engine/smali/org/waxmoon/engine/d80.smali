.class public Lorg/waxmoon/engine/d80;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/d80;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:I

.field public r:J

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/d80$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/d80$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/d80;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;I)V
    .locals 7

    const/4 v3, 0x0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/d80;-><init>(ILjava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lorg/waxmoon/engine/d80;->m:I

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/d80;->o:Ljava/lang/String;

    .line 5
    iput p4, p0, Lorg/waxmoon/engine/d80;->q:I

    .line 6
    iput-object p3, p0, Lorg/waxmoon/engine/d80;->p:Ljava/lang/String;

    .line 7
    iput-wide p5, p0, Lorg/waxmoon/engine/d80;->r:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/d80;->m:I

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/d80;->o:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/d80;->p:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/d80;->q:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/d80;->n:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/d80;->r:J

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/d80;->s:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/d80;->t:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/d80;->u:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/d80;->v:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/d80;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iget-object v0, p1, Lorg/waxmoon/engine/d80;->o:Ljava/lang/String;

    iput-object v0, p0, Lorg/waxmoon/engine/d80;->o:Ljava/lang/String;

    .line 10
    iget-object v0, p1, Lorg/waxmoon/engine/d80;->p:Ljava/lang/String;

    iput-object v0, p0, Lorg/waxmoon/engine/d80;->p:Ljava/lang/String;

    .line 11
    iget v0, p1, Lorg/waxmoon/engine/d80;->m:I

    iput v0, p0, Lorg/waxmoon/engine/d80;->m:I

    .line 12
    iget v0, p1, Lorg/waxmoon/engine/d80;->q:I

    iput v0, p0, Lorg/waxmoon/engine/d80;->q:I

    .line 13
    iget v0, p1, Lorg/waxmoon/engine/d80;->n:I

    iput v0, p0, Lorg/waxmoon/engine/d80;->n:I

    .line 14
    iget-wide v0, p1, Lorg/waxmoon/engine/d80;->r:J

    iput-wide v0, p0, Lorg/waxmoon/engine/d80;->r:J

    .line 15
    iget v0, p1, Lorg/waxmoon/engine/d80;->s:I

    iput v0, p0, Lorg/waxmoon/engine/d80;->s:I

    .line 16
    iget v0, p1, Lorg/waxmoon/engine/d80;->t:I

    iput v0, p0, Lorg/waxmoon/engine/d80;->t:I

    .line 17
    iget-object v0, p1, Lorg/waxmoon/engine/d80;->u:Ljava/lang/String;

    iput-object v0, p0, Lorg/waxmoon/engine/d80;->u:Ljava/lang/String;

    .line 18
    iget-object p1, p1, Lorg/waxmoon/engine/d80;->v:Ljava/lang/String;

    iput-object p1, p0, Lorg/waxmoon/engine/d80;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/d80;->q:I

    .line 3
    const/16 v1, 0x40

    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "H+sx3voLrfoj4A==\n"

    .line 8
    const-string v2, "TJtQvZ9Cw5w=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget v1, p0, Lorg/waxmoon/engine/d80;->m:I

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    const-string v1, "sw==\n"

    .line 24
    const-string v2, "iePj65JPFv4=\n"

    .line 26
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    iget-object v1, p0, Lorg/waxmoon/engine/d80;->o:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "bw==\n"

    .line 40
    const-string v2, "VbVcoZnXBSw=\n"

    .line 42
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    iget v1, p0, Lorg/waxmoon/engine/d80;->q:I

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    const-string v1, "fA==\n"

    .line 60
    const-string v2, "AeQDmNuRLAY=\n"

    .line 62
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget p2, p0, Lorg/waxmoon/engine/d80;->m:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget-object p2, p0, Lorg/waxmoon/engine/d80;->o:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lorg/waxmoon/engine/d80;->p:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    iget p2, p0, Lorg/waxmoon/engine/d80;->q:I

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    iget p2, p0, Lorg/waxmoon/engine/d80;->n:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-wide v0, p0, Lorg/waxmoon/engine/d80;->r:J

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 31
    iget p2, p0, Lorg/waxmoon/engine/d80;->s:I

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    iget p2, p0, Lorg/waxmoon/engine/d80;->t:I

    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 41
    iget-object p2, p0, Lorg/waxmoon/engine/d80;->u:Ljava/lang/String;

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    iget-object p2, p0, Lorg/waxmoon/engine/d80;->v:Ljava/lang/String;

    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51
    return-void
.end method
