.class public final Lcom/google/firebase/crashlytics/internal/common/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oO:Lc/o;

.field public static final oo:Lcom/google/firebase/crashlytics/internal/common/o0Oo;


# instance fields
.field public O:Ljava/lang/String;

.field public final o:Ltf/oo;

.field public o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/o0Oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/o0Oo;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/oo00;->oo:Lcom/google/firebase/crashlytics/internal/common/o0Oo;

    .line 9
    new-instance v0, Lc/o;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lc/o;-><init>(I)V

    .line 15
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/oo00;->oO:Lc/o;

    .line 17
    return-void
.end method

.method public constructor <init>(Ltf/oo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/oo00;->O:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/oo00;->o0:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/oo00;->o:Ltf/oo;

    .line 11
    return-void
.end method

.method public static o(Ltf/oo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "aqs."

    .line 3
    if-eqz p1, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p1, p2}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 22
    const-string p2, "Failed to persist App Quality Sessions session id."

    .line 24
    invoke-virtual {p1, p2, p0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 27
    :cond_0
    return-void
.end method
