.class public abstract Lig/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lig/oOoO$o;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o()Lig/oo;
    .locals 3

    .line 1
    new-instance v0, Lig/oo;

    .line 3
    invoke-direct {v0}, Lig/oOoO$o;-><init>()V

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lig/oo;->O:Ljava/lang/Long;

    .line 14
    return-object v0
.end method


# virtual methods
.method public abstract O()I
.end method

.method public abstract o0()Ljava/lang/String;
.end method

.method public abstract oo()J
.end method
