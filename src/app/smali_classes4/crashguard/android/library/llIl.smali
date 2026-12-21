.class public final Lcrashguard/android/library/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/lang/String;


# instance fields
.field public final o:Lcrashguard/android/library/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [B

    .line 6
    fill-array-data v1, :array_0

    .line 9
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 12
    sput-object v0, Lcrashguard/android/library/llIl;->O:Ljava/lang/String;

    .line 14
    new-instance v0, Ljava/lang/String;

    .line 16
    const/16 v1, 0x8

    .line 18
    new-array v1, v1, [B

    .line 20
    fill-array-data v1, :array_1

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 26
    return-void

    .line 27
    :array_0
    .array-data 1
        0x6at
        0x6ft
        0x62t
        0x5ft
        0x69t
        0x64t
    .end array-data

    nop

    .line 35
    :array_1
    .array-data 1
        0x61t
        0x6ct
        0x61t
        0x72t
        0x6dt
        0x5ft
        0x69t
        0x64t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcrashguard/android/library/Oo0;->O00()Lcrashguard/android/library/h0;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcrashguard/android/library/llIl;->o:Lcrashguard/android/library/h0;

    .line 14
    return-void
.end method
