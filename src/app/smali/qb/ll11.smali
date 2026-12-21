.class public final Lqb/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/o0o0;


# static fields
.field public static final OO0:Lkc/oo00;


# instance fields
.field public final O:Lrb/o0;

.field public final OO:Ljava/lang/Class;

.field public final Oo:I

.field public final Oo0:Lob/I;

.field public final o0:Lob/o0o0;

.field public final o0O:Lob/oo00;

.field public final oO:I

.field public final oo:Lob/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkc/oo00;

    .line 3
    const-wide/16 v1, 0x32

    .line 5
    invoke-direct {v0, v1, v2}, Lkc/oo00;-><init>(J)V

    .line 8
    sput-object v0, Lqb/ll11;->OO0:Lkc/oo00;

    .line 10
    return-void
.end method

.method public constructor <init>(Lrb/o0;Lob/o0o0;Lob/o0o0;IILob/I;Ljava/lang/Class;Lob/oo00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqb/ll11;->O:Lrb/o0;

    .line 6
    iput-object p2, p0, Lqb/ll11;->o0:Lob/o0o0;

    .line 8
    iput-object p3, p0, Lqb/ll11;->oo:Lob/o0o0;

    .line 10
    iput p4, p0, Lqb/ll11;->oO:I

    .line 12
    iput p5, p0, Lqb/ll11;->Oo:I

    .line 14
    iput-object p6, p0, Lqb/ll11;->Oo0:Lob/I;

    .line 16
    iput-object p7, p0, Lqb/ll11;->OO:Ljava/lang/Class;

    .line 18
    iput-object p8, p0, Lqb/ll11;->o0O:Lob/oo00;

    .line 20
    return-void
.end method


# virtual methods
.method public final O(Ljava/security/MessageDigest;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqb/ll11;->O:Lrb/o0;

    .line 3
    const-class v1, [B

    .line 5
    check-cast v0, Lrb/oo00;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v2, v0, Lrb/oo00;->O:Lrb/o0Oo;

    .line 10
    iget-object v3, v2, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 12
    check-cast v3, Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lrb/OoOoO;

    .line 20
    if-nez v3, :cond_0

    .line 22
    invoke-virtual {v2}, Lrb/o0Oo;->O0O0()Lrb/OoOoO;

    .line 25
    move-result-object v3

    .line 26
    :cond_0
    check-cast v3, Lrb/oOoO;

    .line 28
    const/16 v2, 0x8

    .line 30
    iput v2, v3, Lrb/oOoO;->O:I

    .line 32
    iput-object v1, v3, Lrb/oOoO;->o0:Ljava/lang/Class;

    .line 34
    invoke-virtual {v0, v3, v1}, Lrb/oo00;->oO(Lrb/oOoO;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    check-cast v1, [B

    .line 41
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 44
    move-result-object v0

    .line 45
    iget v2, p0, Lqb/ll11;->oO:I

    .line 47
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v0

    .line 51
    iget v2, p0, Lqb/ll11;->Oo:I

    .line 53
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 60
    iget-object v0, p0, Lqb/ll11;->oo:Lob/o0o0;

    .line 62
    invoke-interface {v0, p1}, Lob/o0o0;->O(Ljava/security/MessageDigest;)V

    .line 65
    iget-object v0, p0, Lqb/ll11;->o0:Lob/o0o0;

    .line 67
    invoke-interface {v0, p1}, Lob/o0o0;->O(Ljava/security/MessageDigest;)V

    .line 70
    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 73
    iget-object v0, p0, Lqb/ll11;->Oo0:Lob/I;

    .line 75
    if-eqz v0, :cond_1

    .line 77
    invoke-interface {v0, p1}, Lob/o0o0;->O(Ljava/security/MessageDigest;)V

    .line 80
    :cond_1
    iget-object v0, p0, Lqb/ll11;->o0O:Lob/oo00;

    .line 82
    invoke-virtual {v0, p1}, Lob/oo00;->O(Ljava/security/MessageDigest;)V

    .line 85
    sget-object v0, Lqb/ll11;->OO0:Lkc/oo00;

    .line 87
    iget-object v2, p0, Lqb/ll11;->OO:Ljava/lang/Class;

    .line 89
    invoke-virtual {v0, v2}, Lkc/oo00;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, [B

    .line 95
    if-nez v3, :cond_2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Lob/o0o0;->o:Ljava/nio/charset/Charset;

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v2, v3}, Lkc/oo00;->oo(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    :cond_2
    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 113
    iget-object p1, p0, Lqb/ll11;->O:Lrb/o0;

    .line 115
    check-cast p1, Lrb/oo00;

    .line 117
    invoke-virtual {p1, v1}, Lrb/oo00;->OO(Ljava/lang/Object;)V

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lqb/ll11;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lqb/ll11;

    .line 8
    iget v0, p0, Lqb/ll11;->Oo:I

    .line 10
    iget v2, p1, Lqb/ll11;->Oo:I

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    iget v0, p0, Lqb/ll11;->oO:I

    .line 16
    iget v2, p1, Lqb/ll11;->oO:I

    .line 18
    if-ne v0, v2, :cond_0

    .line 20
    iget-object v0, p0, Lqb/ll11;->Oo0:Lob/I;

    .line 22
    iget-object v2, p1, Lqb/ll11;->Oo0:Lob/I;

    .line 24
    invoke-static {v0, v2}, Lkc/I;->O(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lqb/ll11;->OO:Ljava/lang/Class;

    .line 32
    iget-object v2, p1, Lqb/ll11;->OO:Ljava/lang/Class;

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lqb/ll11;->o0:Lob/o0o0;

    .line 42
    iget-object v2, p1, Lqb/ll11;->o0:Lob/o0o0;

    .line 44
    invoke-interface {v0, v2}, Lob/o0o0;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 50
    iget-object v0, p0, Lqb/ll11;->oo:Lob/o0o0;

    .line 52
    iget-object v2, p1, Lqb/ll11;->oo:Lob/o0o0;

    .line 54
    invoke-interface {v0, v2}, Lob/o0o0;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Lqb/ll11;->o0O:Lob/oo00;

    .line 62
    iget-object p1, p1, Lqb/ll11;->o0O:Lob/oo00;

    .line 64
    invoke-virtual {v0, p1}, Lob/oo00;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 70
    const/4 p1, 0x1

    .line 71
    return p1

    .line 72
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lqb/ll11;->o0:Lob/o0o0;

    .line 3
    invoke-interface {v0}, Lob/o0o0;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lqb/ll11;->oo:Lob/o0o0;

    .line 11
    invoke-interface {v1}, Lob/o0o0;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget v0, p0, Lqb/ll11;->oO:I

    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 23
    iget v0, p0, Lqb/ll11;->Oo:I

    .line 25
    add-int/2addr v1, v0

    .line 26
    iget-object v0, p0, Lqb/ll11;->Oo0:Lob/I;

    .line 28
    if-eqz v0, :cond_0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result v0

    .line 36
    add-int/2addr v1, v0

    .line 37
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    iget-object v0, p0, Lqb/ll11;->OO:Ljava/lang/Class;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    iget-object v1, p0, Lqb/ll11;->o0O:Lob/oo00;

    .line 50
    iget-object v1, v1, Lob/oo00;->O:Lkc/oo;

    .line 52
    invoke-virtual {v1}, Lkc/oo;->hashCode()I

    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ResourceCacheKey{sourceKey="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lqb/ll11;->o0:Lob/o0o0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", signature="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lqb/ll11;->oo:Lob/o0o0;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", width="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lqb/ll11;->oO:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", height="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lqb/ll11;->Oo:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", decodedResourceClass="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, Lqb/ll11;->OO:Ljava/lang/Class;

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", transformation=\'"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lqb/ll11;->Oo0:Lob/I;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, "\', options="

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lqb/ll11;->o0O:Lob/oo00;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const/16 v1, 0x7d

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
