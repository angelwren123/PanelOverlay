.class public final Lcrashguard/android/library/_1_l_I;
.super Lcrashguard/android/library/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Ljava/lang/String;

.field public static final oo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    const/16 v1, 0xd

    .line 5
    new-array v1, v1, [B

    .line 7
    fill-array-data v1, :array_0

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 13
    sput-object v0, Lcrashguard/android/library/_1_l_I;->o0:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/lang/String;

    .line 17
    const/16 v1, 0x15

    .line 19
    new-array v1, v1, [B

    .line 21
    fill-array-data v1, :array_1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 27
    sput-object v0, Lcrashguard/android/library/_1_l_I;->oo:Ljava/lang/String;

    .line 29
    return-void

    nop

    .line 31
    :array_0
    .array-data 1
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x65t
        0x72t
        0x2et
        0x72t
        0x65t
        0x61t
        0x73t
        0x6ft
        0x6et
    .end array-data

    nop

    .line 43
    :array_1
    .array-data 1
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x65t
        0x72t
        0x2et
        0x68t
        0x6ft
        0x6et
        0x6ft
        0x72t
        0x2et
        0x69t
        0x6et
        0x74t
        0x65t
        0x72t
        0x76t
        0x61t
        0x6ct
    .end array-data
.end method


# virtual methods
.method public final oo()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcrashguard/android/library/m0;

    .line 5
    iget-object v1, v0, Lcrashguard/android/library/m0;->oo0:Lcrashguard/android/library/ll;

    .line 7
    const-string v2, "1"

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 12
    iget-object v1, v1, Lcrashguard/android/library/ll;->o:Ljava/util/HashMap;

    .line 14
    sget-object v4, Lcrashguard/android/library/_1_l_I;->o0:Ljava/lang/String;

    .line 16
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    instance-of v5, v4, Ljava/lang/String;

    .line 22
    if-eqz v5, :cond_0

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_0
    if-nez v4, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v4

    .line 32
    :goto_1
    sget-object v4, Lcrashguard/android/library/_1_l_I;->oo:Ljava/lang/String;

    .line 34
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    instance-of v4, v1, Ljava/lang/Boolean;

    .line 40
    if-eqz v4, :cond_2

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    move-result v3

    .line 48
    :cond_2
    new-instance v1, Lcrashguard/android/library/_ll1;

    .line 50
    iget-object v4, p0, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 52
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 54
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/content/Context;

    .line 60
    invoke-direct {v1, v4, v2, v3}, Lcrashguard/android/library/_ll1;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 63
    iget-object v0, v0, Lcrashguard/android/library/m0;->o:Ljava/lang/String;

    .line 65
    iput-object v0, v1, Lcrashguard/android/library/_ll1;->o0:Ljava/lang/Object;

    .line 67
    invoke-virtual {v1}, Lcrashguard/android/library/_ll1;->o()Z

    .line 70
    move-result v0

    .line 71
    return v0

    nop
.end method
