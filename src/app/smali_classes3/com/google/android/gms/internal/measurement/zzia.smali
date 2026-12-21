.class public final Lcom/google/android/gms/internal/measurement/zzia;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final zza:Lue/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzhz;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzhz;-><init>()V

    .line 6
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->OoOoO(Lue/O0O0O;)Lue/O0O0O;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzia;->zza:Lue/O0O0O;

    .line 12
    return-void
.end method

.method public static zza()Lve/_oO0_;
    .locals 1

    .line 1
    new-instance v0, Lve/_ll1;

    .line 3
    invoke-direct {v0}, Lve/_ll1;-><init>()V

    .line 6
    sget-object v0, Lve/I1I1I;->l_:Lve/I1I1I;

    .line 8
    return-object v0
.end method
