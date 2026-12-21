.class public final Ljg/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static o:Ljg/o;


# direct methods
.method public static o()Ljg/o;
    .locals 1

    .line 1
    sget-object v0, Ljg/o;->o:Ljg/o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljg/o;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    sput-object v0, Ljg/o;->o:Ljg/o;

    .line 12
    :cond_0
    sget-object v0, Ljg/o;->o:Ljg/o;

    .line 14
    return-object v0
.end method
