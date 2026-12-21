.class public final Lcrashguard/android/library/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/lang/String;

.field public final oO:Ljava/security/KeyStore;

.field public final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/String;

    .line 6
    const/16 v1, 0x29

    .line 8
    new-array v1, v1, [B

    .line 10
    fill-array-data v1, :array_0

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 16
    iput-object v0, p0, Lcrashguard/android/library/l_;->o:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcrashguard/android/library/l_;->oo:Ljava/lang/String;

    .line 20
    iput-object p2, p0, Lcrashguard/android/library/l_;->o0:Ljava/lang/String;

    .line 22
    const/16 p1, 0x800

    .line 24
    iput p1, p0, Lcrashguard/android/library/l_;->O:I

    .line 26
    iget-object p1, p0, Lcrashguard/android/library/l_;->oo:Ljava/lang/String;

    .line 28
    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 36
    iput-object p1, p0, Lcrashguard/android/library/l_;->oO:Ljava/security/KeyStore;

    .line 38
    return-void

    :array_0
    .array-data 1
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x67t
        0x75t
        0x61t
        0x72t
        0x64t
        0x2et
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x6ct
        0x69t
        0x62t
        0x72t
        0x61t
        0x72t
        0x79t
        0x2et
        0x6bt
        0x65t
        0x79t
        0x73t
        0x74t
        0x6ft
        0x72t
        0x65t
        0x2et
        0x61t
        0x6ct
        0x69t
        0x61t
        0x73t
    .end array-data
.end method
