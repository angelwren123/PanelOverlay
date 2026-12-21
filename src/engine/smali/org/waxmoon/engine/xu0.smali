.class public Lorg/waxmoon/engine/xu0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/xu0;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:Lorg/waxmoon/engine/yu0;


# instance fields
.field public A:Ljava/lang/String;

.field public B:I

.field public C:I

.field public D:I

.field public E:Landroid/util/SparseArray;

.field public F:Lorg/waxmoon/engine/wu0;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:[Ljava/lang/String;

.field public s:[J

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yu0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/yu0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/xu0;->G:Lorg/waxmoon/engine/yu0;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/xu0$a;

    .line 10
    invoke-direct {v0}, Lorg/waxmoon/engine/xu0$a;-><init>()V

    .line 13
    sput-object v0, Lorg/waxmoon/engine/xu0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->z:Ljava/util/Set;

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lorg/waxmoon/engine/xu0;->B:I

    .line 21
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->m:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/xu0;->n:I

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->p:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->o:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->q:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->r:[Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->createLongArray()[J

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->s:[J

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->t:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->u:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/xu0;->v:J

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/xu0;->w:J

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/xu0;->x:J

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/xu0;->y:J

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 36
    iget-object v3, p0, Lorg/waxmoon/engine/xu0;->z:Ljava/util/Set;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->A:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/xu0;->B:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/xu0;->C:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/xu0;->D:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 43
    iget-object v3, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    new-instance v4, Lorg/waxmoon/engine/yu0;

    invoke-direct {v4, p1}, Lorg/waxmoon/engine/yu0;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 44
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/wu0;

    invoke-direct {v0, p1}, Lorg/waxmoon/engine/wu0;-><init>(Landroid/os/Parcel;)V

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->F:Lorg/waxmoon/engine/wu0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/wu0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->z:Ljava/util/Set;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lorg/waxmoon/engine/xu0;->B:I

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/xu0;->m:Ljava/lang/String;

    .line 6
    iput p2, p0, Lorg/waxmoon/engine/xu0;->n:I

    .line 7
    iput-object p3, p0, Lorg/waxmoon/engine/xu0;->o:Ljava/lang/String;

    .line 8
    iput-object p4, p0, Lorg/waxmoon/engine/xu0;->F:Lorg/waxmoon/engine/wu0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/wu0;Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/wu0;",
            "Landroid/util/SparseArray<",
            "Lorg/waxmoon/engine/yu0;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->z:Ljava/util/Set;

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lorg/waxmoon/engine/xu0;->B:I

    .line 12
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 13
    iput-object p1, p0, Lorg/waxmoon/engine/xu0;->m:Ljava/lang/String;

    .line 14
    iput p2, p0, Lorg/waxmoon/engine/xu0;->n:I

    .line 15
    iput-object p3, p0, Lorg/waxmoon/engine/xu0;->o:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lorg/waxmoon/engine/xu0;->F:Lorg/waxmoon/engine/wu0;

    .line 17
    iput-object p5, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 6

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->z:Ljava/util/Set;

    const/4 v0, -0x1

    .line 47
    iput v0, p0, Lorg/waxmoon/engine/xu0;->B:I

    .line 48
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    .line 49
    const-string v0, "Kbic\n"

    const-string v1, "WdP7gJM2zIM=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->m:Ljava/lang/String;

    .line 50
    const-string v0, "0x/m/R4=\n"

    const-string v1, "sm+WtHo/vFs=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/xu0;->n:I

    .line 51
    const-string v0, "JdTtRIFPLCczzsVS\n"

    const-string v1, "VryMNuQreVQ=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->p:Ljava/lang/String;

    .line 52
    const-string v0, "x8KGLKbPwPg=\n"

    const-string v1, "pK3iSfautJA=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->o:Ljava/lang/String;

    .line 53
    const-string v0, "TJhpNVyAZkdunG4y\n"

    const-string v1, "Pv0aWinyBSI=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->q:Ljava/lang/String;

    .line 54
    const-string v0, "m4N/mCglvRGHk1aCGSO9F4eVaQ==\n"

    const-string v1, "7vAa63tR3GU=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lorg/waxmoon/engine/ih0;->c(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->r:[Ljava/lang/String;

    .line 55
    const-string v0, "dLaFpE6qP4xopqy+f6w/imigk4F4rC2RbquT\n"

    const-string v1, "AcXg1x3eXvg=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lorg/waxmoon/engine/ih0;->a(Lorg/json/JSONArray;)[J

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->s:[J

    .line 56
    const-string v0, "NSDantuk/0g1J/KR0w==\n"

    const-string v1, "RVKz87rWhgs=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->t:Ljava/lang/String;

    .line 57
    const-string v0, "cno4UefM1fV4XCtLyMrd\n"

    const-string v1, "AR9bPomotIc=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->u:Ljava/lang/String;

    .line 58
    const-string v0, "gUNUjH7c5EGF\n"

    const-string v1, "9So56Q2ohSw=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/xu0;->v:J

    .line 59
    const-string v0, "Lmnem4GXm6s8YcCEobeYvQ==\n"

    const-string v1, "SACs6PXe9dg=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/xu0;->w:J

    .line 60
    const-string v0, "50Gud7QCvAL/RYlqjBc=\n"

    const-string v1, "iyDdA+Fy2GM=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/xu0;->x:J

    .line 61
    const-string v0, "EWW4jLGhzg==\n"

    const-string v1, "ZwDKz97Fq1I=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/waxmoon/engine/xu0;->y:J

    .line 62
    const-string v0, "9HZU7vyTTtP6blje\n"

    const-string v1, "mxowrZP3K4M=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lorg/waxmoon/engine/ih0;->c(Lorg/json/JSONArray;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 63
    iget-object v1, p0, Lorg/waxmoon/engine/xu0;->z:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 64
    :cond_0
    const-string v0, "xFHHo+aPBRTf\n"

    const-string v1, "rT+014fjaXE=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->A:Ljava/lang/String;

    .line 65
    const-string v0, "SPTVZV7vCl1j/M90\n"

    const-string v1, "K5WhADmAeCQ=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/xu0;->B:I

    .line 66
    const-string v0, "KXIgqyYbXTA=\n"

    const-string v1, "WRlH7Up6OkM=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/xu0;->C:I

    .line 67
    const-string v0, "K1WsrevbbtUvW42R+NVr\n"

    const-string v1, "Wz7L/ZmyGLQ=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/waxmoon/engine/xu0;->D:I

    .line 68
    const-string v0, "OwHp4TlOYOYr\n"

    const-string v1, "TnKMk2o6AZI=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 69
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 70
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 71
    const-string v3, "cI1jSmg=\n"

    const-string v4, "A/0CKQ2UWcM=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    .line 72
    const-string v4, "Zmixkw==\n"

    const-string v5, "AgnF8n75yEg=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 73
    iget-object v4, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    new-instance v5, Lorg/waxmoon/engine/yu0;

    invoke-direct {v5, v2}, Lorg/waxmoon/engine/yu0;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 74
    :cond_1
    const-string v0, "NmaT94mSu/kwfZLgjQ==\n"

    const-string v1, "Xwjgg+j+16o=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 75
    new-instance v0, Lorg/waxmoon/engine/wu0;

    invoke-direct {v0, p1}, Lorg/waxmoon/engine/wu0;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lorg/waxmoon/engine/xu0;->F:Lorg/waxmoon/engine/wu0;

    :cond_2
    return-void
.end method


# virtual methods
.method public a()Landroid/util/SparseArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "lPHyE0kRFdyh5OURRhEL7rTg2BwSUwOj5OPkQg0FXK+yqrQLBFYD4LGqtAsEVha14eM=\n"

    .line 3
    const-string v1, "xJCReCh2cI8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lorg/waxmoon/engine/xu0;->n:I

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lorg/waxmoon/engine/xu0;->p:Ljava/lang/String;

    .line 17
    iget-wide v3, p0, Lorg/waxmoon/engine/xu0;->y:J

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Lorg/waxmoon/engine/xu0;->F:Lorg/waxmoon/engine/wu0;

    .line 25
    iget v5, p0, Lorg/waxmoon/engine/xu0;->C:I

    .line 27
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v5

    .line 31
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    .line 47
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 50
    move-result v2

    .line 51
    if-ge v0, v2, :cond_0

    .line 53
    const-string v2, "+/H7KngCR8c=\n"

    .line 55
    const-string v3, "19GIXhl2Iuc=\n"

    .line 57
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    const-string v2, "KaY=\n"

    .line 69
    const-string v3, "E4YvfT/SzN4=\n"

    .line 71
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget-object v2, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    .line 80
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const-string v0, "dw==\n"

    .line 92
    const-string v2, "Cgq30dmw55s=\n"

    .line 94
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->m:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lorg/waxmoon/engine/xu0;->n:I

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->p:Ljava/lang/String;

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->o:Ljava/lang/String;

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->q:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->r:[Ljava/lang/String;

    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->s:[J

    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeLongArray([J)V

    .line 36
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->t:Ljava/lang/String;

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->u:Ljava/lang/String;

    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    iget-wide v0, p0, Lorg/waxmoon/engine/xu0;->v:J

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 51
    iget-wide v0, p0, Lorg/waxmoon/engine/xu0;->w:J

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 56
    iget-wide v0, p0, Lorg/waxmoon/engine/xu0;->x:J

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 61
    iget-wide v0, p0, Lorg/waxmoon/engine/xu0;->y:J

    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 66
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->z:Ljava/util/Set;

    .line 68
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->z:Ljava/util/Set;

    .line 77
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_0

    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 93
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->A:Ljava/lang/String;

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 102
    iget v0, p0, Lorg/waxmoon/engine/xu0;->B:I

    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    iget v0, p0, Lorg/waxmoon/engine/xu0;->C:I

    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    iget v0, p0, Lorg/waxmoon/engine/xu0;->D:I

    .line 114
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    .line 119
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 122
    move-result v0

    .line 123
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    const/4 v1, 0x0

    .line 127
    :goto_1
    if-ge v1, v0, :cond_1

    .line 129
    iget-object v2, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    .line 131
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 134
    move-result v2

    .line 135
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 138
    iget-object v2, p0, Lorg/waxmoon/engine/xu0;->E:Landroid/util/SparseArray;

    .line 140
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lorg/waxmoon/engine/yu0;

    .line 146
    invoke-virtual {v2, p1, p2}, Lorg/waxmoon/engine/yu0;->writeToParcel(Landroid/os/Parcel;I)V

    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/xu0;->F:Lorg/waxmoon/engine/wu0;

    .line 154
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/wu0;->writeToParcel(Landroid/os/Parcel;I)V

    .line 157
    return-void
.end method
