.class public final Lvo/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static O:Liq/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq/Il;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Luo/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao/o0;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lao/o0;-><init>(I)V

    .line 7
    sput-object v0, Lvo/oo;->O:Liq/Il;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Luo/o0O;->O()Luo/o0O;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvo/oo;->o:Luo/o0O;

    .line 10
    return-void
.end method

.method public static o()Lvo/oo;
    .locals 1

    .line 1
    sget-object v0, Lvo/oo;->O:Liq/Il;

    .line 3
    invoke-virtual {v0}, Liq/Il;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvo/oo;

    .line 9
    return-object v0

    nop
.end method


# virtual methods
.method public final O()V
    .locals 3

    .line 1
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lvo/oo00;->oo(Landroid/content/Context;)Lvo/oo00;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lvo/oo00;->O:Ljava/lang/Object;

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzj;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzj;->canRequestAds()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "ca-app-pub-2058131851147808/8503724597"

    .line 22
    iget-object v1, p0, Lvo/oo;->o:Luo/o0O;

    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {v1, v2, v0}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Luo/o0o0;->Oo()V

    .line 32
    const-string v0, "ca-app-pub-2058131851147808/9209423911"

    .line 34
    invoke-virtual {v1, v2, v0}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Luo/o0o0;->Oo()V

    .line 41
    const-string v0, "ca-app-pub-2058131851147808/4249753030"

    .line 43
    invoke-virtual {v1, v2, v0}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Luo/o0o0;->Oo()V

    .line 50
    const-string v0, "ca-app-pub-2058131851147808/1990287134"

    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-virtual {v1, v2, v0}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Luo/o0o0;->Oo()V

    .line 60
    const-string v0, "ca-app-pub-2058131851147808/6347443156"

    .line 62
    invoke-virtual {v1, v2, v0}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Luo/o0o0;->Oo()V

    .line 69
    const-string v0, "ca-app-pub-2058131851147808/8831275074"

    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v1, v2, v0}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Luo/o0o0;->Oo()V

    .line 79
    return-void

    nop
.end method
