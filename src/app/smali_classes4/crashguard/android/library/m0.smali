.class public final Lcrashguard/android/library/m0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O00:Ljava/lang/String;

.field public static final o00:Ljava/lang/String;

.field public static final o0o0:Ljava/lang/String;

.field public static final oOoO:Ljava/lang/String;


# instance fields
.field public O:Ljava/lang/String;

.field public OO:J

.field public final OO0:Ljava/lang/Class;

.field public Oo:J

.field public Oo0:J

.field public o:Ljava/lang/String;

.field public o0:I

.field public o0O:J

.field public oO:J

.field public oo:Lcrashguard/android/library/l0;

.field public oo0:Lcrashguard/android/library/ll;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xb

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    sput-object v0, Lcrashguard/android/library/m0;->o00:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/lang/String;

    .line 17
    const/16 v1, 0x16

    .line 19
    new-array v1, v1, [B

    .line 21
    fill-array-data v1, :array_1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 27
    sput-object v0, Lcrashguard/android/library/m0;->O00:Ljava/lang/String;

    .line 29
    new-instance v0, Ljava/lang/String;

    .line 31
    const/16 v1, 0x9

    .line 33
    new-array v1, v1, [B

    .line 35
    fill-array-data v1, :array_2

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 41
    sput-object v0, Lcrashguard/android/library/m0;->o0o0:Ljava/lang/String;

    .line 43
    new-instance v0, Ljava/lang/String;

    .line 45
    const/16 v1, 0x11

    .line 47
    new-array v1, v1, [B

    .line 49
    fill-array-data v1, :array_3

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 55
    sput-object v0, Lcrashguard/android/library/m0;->oOoO:Ljava/lang/String;

    .line 57
    return-void

    nop

    .line 59
    :array_0
    .array-data 1
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x65t
        0x72t
        0x2et
        0x64t
        0x61t
        0x74t
        0x61t
    .end array-data

    .line 69
    :array_1
    .array-data 1
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x65t
        0x72t
        0x2et
        0x64t
        0x65t
        0x6ct
        0x61t
        0x79t
        0x2et
        0x66t
        0x69t
        0x72t
        0x73t
        0x74t
        0x2et
        0x72t
        0x75t
        0x6et
    .end array-data

    nop

    .line 85
    :array_2
    .array-data 1
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x65t
        0x72t
        0x2et
        0x69t
        0x64t
    .end array-data

    nop

    .line 95
    :array_3
    .array-data 1
        0x64t
        0x65t
        0x6ct
        0x61t
        0x79t
        0x65t
        0x64t
        0x2et
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x65t
        0x72t
        0x2et
        0x69t
        0x64t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcrashguard/android/library/m0;->OO:J

    iput-wide v0, p0, Lcrashguard/android/library/m0;->o0O:J

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    new-instance v1, Lcrashguard/android/library/ll;

    invoke-direct {v1, v0}, Lcrashguard/android/library/ll;-><init>(Ljava/util/HashMap;)V

    .line 15
    iput-object v1, p0, Lcrashguard/android/library/m0;->oo0:Lcrashguard/android/library/ll;

    .line 16
    iput-object p1, p0, Lcrashguard/android/library/m0;->OO0:Ljava/lang/Class;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcrashguard/android/library/m0;->Oo0:J

    .line 18
    sget-object p1, Lcrashguard/android/library/l0;->_______:Lcrashguard/android/library/l0;

    iput-object p1, p0, Lcrashguard/android/library/m0;->oo:Lcrashguard/android/library/l0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    :try_start_0
    const-class v0, Lcrashguard/android/library/m0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 3
    const-class v0, Lcrashguard/android/library/oOoO;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :catch_0
    :cond_0
    const-class p1, Lcrashguard/android/library/_1_l_I;

    :goto_0
    iput-object p1, p0, Lcrashguard/android/library/m0;->OO0:Ljava/lang/Class;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcrashguard/android/library/m0;->OO:J

    iput-wide v0, p0, Lcrashguard/android/library/m0;->o0O:J

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    new-instance v0, Lcrashguard/android/library/ll;

    invoke-direct {v0, p1}, Lcrashguard/android/library/ll;-><init>(Ljava/util/HashMap;)V

    .line 8
    iput-object v0, p0, Lcrashguard/android/library/m0;->oo0:Lcrashguard/android/library/ll;

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcrashguard/android/library/m0;->Oo0:J

    .line 10
    sget-object p1, Lcrashguard/android/library/l0;->_______:Lcrashguard/android/library/l0;

    iput-object p1, p0, Lcrashguard/android/library/m0;->oo:Lcrashguard/android/library/l0;

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcrashguard/android/library/m0;->o0O:J

    .line 3
    const-wide/16 v2, 0x1

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-gez v0, :cond_0

    .line 9
    iget-wide v0, p0, Lcrashguard/android/library/m0;->OO:J

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-gez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p0, Lcrashguard/android/library/m0;->OO:J

    .line 18
    const-wide/16 v2, 0x0

    .line 20
    cmp-long v0, v0, v2

    .line 22
    if-lez v0, :cond_1

    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    return v0

    nop
.end method
