.class public final Lcrashguard/android/library/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public l:I


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 5
    new-instance v2, Ljava/lang/String;

    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v3, v3, [B

    .line 10
    fill-array-data v3, :array_0

    .line 13
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 16
    iget v3, p0, Lcrashguard/android/library/l;->l:I

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    iput v3, p0, Lcrashguard/android/library/l;->l:I

    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v3

    .line 26
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 37
    return-object v0

    nop

    .line 39
    :array_0
    .array-data 1
        0x43t
        0x47t
        0x54t
        0x2dt
        0x25t
        0x64t
    .end array-data
.end method
