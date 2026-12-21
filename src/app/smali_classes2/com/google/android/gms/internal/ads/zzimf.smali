.class public Lcom/google/android/gms/internal/ads/zzimf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/io/Closeable;
.implements Lcom/google/android/gms/internal/ads/zzauq;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zzaup;


# instance fields
.field protected zzb:Lcom/google/android/gms/internal/ads/zzaum;

.field protected zzc:Lcom/google/android/gms/internal/ads/zzimg;

.field zzd:Lcom/google/android/gms/internal/ads/zzaup;

.field zze:J

.field zzf:J

.field private final zzg:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzime;

    .line 3
    const-string v1, "eof "

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzime;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzimf;->zza:Lcom/google/android/gms/internal/ads/zzaup;

    .line 10
    const-class v0, Lcom/google/android/gms/internal/ads/zzimf;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzimm;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzimm;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzd:Lcom/google/android/gms/internal/ads/zzaup;

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zze:J

    .line 11
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzf:J

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzg:Ljava/util/List;

    .line 20
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzd:Lcom/google/android/gms/internal/ads/zzaup;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzimf;->zza:Lcom/google/android/gms/internal/ads/zzaup;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    return v1

    .line 13
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzimf;->zze()Lcom/google/android/gms/internal/ads/zzaup;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzd:Lcom/google/android/gms/internal/ads/zzaup;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return v1

    .line 20
    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzimf;->zza:Lcom/google/android/gms/internal/ads/zzaup;

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzd:Lcom/google/android/gms/internal/ads/zzaup;

    .line 24
    return v2
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzimf;->zze()Lcom/google/android/gms/internal/ads/zzaup;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "["

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzg:Ljava/util/List;

    .line 25
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    move-result v3

    .line 29
    if-ge v1, v3, :cond_1

    .line 31
    if-lez v1, :cond_0

    .line 33
    const-string v3, ";"

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaup;

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v1, "]"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public final zzc()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzc:Lcom/google/android/gms/internal/ads/zzimg;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzd:Lcom/google/android/gms/internal/ads/zzaup;

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzimf;->zza:Lcom/google/android/gms/internal/ads/zzaup;

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzg:Ljava/util/List;

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/zziml;

    .line 15
    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zziml;-><init>(Ljava/util/List;Ljava/util/Iterator;)V

    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzg:Ljava/util/List;

    .line 21
    return-object v0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzimg;JLcom/google/android/gms/internal/ads/zzaum;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzc:Lcom/google/android/gms/internal/ads/zzimg;

    .line 3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzimg;->zzc()J

    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zze:J

    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzimg;->zzc()J

    .line 12
    move-result-wide v0

    .line 13
    add-long/2addr v0, p2

    .line 14
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzimg;->zzd(J)V

    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzimg;->zzc()J

    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzf:J

    .line 23
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzb:Lcom/google/android/gms/internal/ads/zzaum;

    .line 25
    return-void
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzaup;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzd:Lcom/google/android/gms/internal/ads/zzaup;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzimf;->zza:Lcom/google/android/gms/internal/ads/zzaup;

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzd:Lcom/google/android/gms/internal/ads/zzaup;

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzc:Lcom/google/android/gms/internal/ads/zzimg;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzimf;->zze:J

    .line 19
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzf:J

    .line 21
    cmp-long v1, v1, v3

    .line 23
    if-gez v1, :cond_1

    .line 25
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzc:Lcom/google/android/gms/internal/ads/zzimg;

    .line 28
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzimf;->zze:J

    .line 30
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzimg;->zzd(J)V

    .line 33
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzb:Lcom/google/android/gms/internal/ads/zzaum;

    .line 35
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzc:Lcom/google/android/gms/internal/ads/zzimg;

    .line 37
    invoke-interface {v1, v2, p0}, Lcom/google/android/gms/internal/ads/zzaum;->zzb(Lcom/google/android/gms/internal/ads/zzimg;Lcom/google/android/gms/internal/ads/zzauq;)Lcom/google/android/gms/internal/ads/zzaup;

    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzc:Lcom/google/android/gms/internal/ads/zzimg;

    .line 43
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzimg;->zzc()J

    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzimf;->zze:J

    .line 49
    monitor-exit v0

    .line 50
    return-object v1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 54
    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 56
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 59
    throw v0

    .line 60
    :catch_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 62
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 65
    throw v0

    .line 66
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzimf;->zza:Lcom/google/android/gms/internal/ads/zzaup;

    .line 68
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzd:Lcom/google/android/gms/internal/ads/zzaup;

    .line 70
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 72
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 75
    throw v0
.end method
