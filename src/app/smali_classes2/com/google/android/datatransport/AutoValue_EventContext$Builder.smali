.class final Lcom/google/android/datatransport/AutoValue_EventContext$Builder;
.super Lcom/google/android/datatransport/EventContext$Builder;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/AutoValue_EventContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private experimentIdsClear:[B

.field private experimentIdsEncrypted:[B

.field private pseudonymousId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/datatransport/EventContext$Builder;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/google/android/datatransport/EventContext;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/datatransport/AutoValue_EventContext;

    .line 3
    iget-object v1, p0, Lcom/google/android/datatransport/AutoValue_EventContext$Builder;->pseudonymousId:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/google/android/datatransport/AutoValue_EventContext$Builder;->experimentIdsClear:[B

    .line 7
    iget-object v3, p0, Lcom/google/android/datatransport/AutoValue_EventContext$Builder;->experimentIdsEncrypted:[B

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/datatransport/AutoValue_EventContext;-><init>(Ljava/lang/String;[B[BLcom/google/android/datatransport/AutoValue_EventContext$1;)V

    .line 13
    return-object v0
.end method

.method public setExperimentIdsClear([B)Lcom/google/android/datatransport/EventContext$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/datatransport/AutoValue_EventContext$Builder;->experimentIdsClear:[B

    .line 3
    return-object p0
.end method

.method public setExperimentIdsEncrypted([B)Lcom/google/android/datatransport/EventContext$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/datatransport/AutoValue_EventContext$Builder;->experimentIdsEncrypted:[B

    .line 3
    return-object p0
.end method

.method public setPseudonymousId(Ljava/lang/String;)Lcom/google/android/datatransport/EventContext$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/datatransport/AutoValue_EventContext$Builder;->pseudonymousId:Ljava/lang/String;

    .line 3
    return-object p0
.end method
