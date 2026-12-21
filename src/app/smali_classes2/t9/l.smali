.class public abstract Lt9/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lt9/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/__;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 8
    sput-object v0, Lt9/l;->o:Lt9/OoOoO;

    .line 10
    return-void
.end method

.method public static final o()Lt9/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Lt9/l;->o:Lt9/OoOoO;

    .line 3
    return-object v0
.end method
