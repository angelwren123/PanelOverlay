.class public final Lcrashguard/android/library/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lcrashguard/android/library/n;

.field public final o:Ljava/lang/ref/WeakReference;

.field public final o0:Lcrashguard/android/library/o0Oo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/lIlI;->o:Ljava/lang/ref/WeakReference;

    .line 11
    new-instance v0, Lcrashguard/android/library/n;

    .line 13
    invoke-direct {v0, p1}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 16
    iput-object v0, p0, Lcrashguard/android/library/lIlI;->O:Lcrashguard/android/library/n;

    .line 18
    invoke-static {p1}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcrashguard/android/library/Oo0;->Oo()Lcrashguard/android/library/o0Oo;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcrashguard/android/library/lIlI;->o0:Lcrashguard/android/library/o0Oo;

    .line 28
    return-void
.end method


# virtual methods
.method public final o(Lcrashguard/android/library/lI;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcrashguard/android/library/n0;

    .line 3
    iget-object v0, p0, Lcrashguard/android/library/lIlI;->o:Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-static {v0}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v1, p0, Lcrashguard/android/library/lIlI;->o0:Lcrashguard/android/library/o0Oo;

    .line 21
    iget-object v2, p1, Lcrashguard/android/library/lI;->o:Ljava/lang/String;

    .line 23
    invoke-static {v2, v0}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    iget-wide v3, p1, Lcrashguard/android/library/lI;->O:J

    .line 29
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v0, Landroid/content/ContentValues;

    .line 42
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 45
    sget-object v3, Lcrashguard/android/library/o0Oo;->o0:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    const-string v2, "t"

    .line 52
    invoke-virtual {v0, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object p1, v1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 57
    check-cast p1, Lcrashguard/android/library/Oo0;

    .line 59
    sget-object v1, Lcrashguard/android/library/o0Oo;->O:Ljava/lang/String;

    .line 61
    invoke-virtual {p1, v1, v0}, Lcrashguard/android/library/Oo0;->oo(Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :catchall_0
    :cond_0
    return-void
.end method
