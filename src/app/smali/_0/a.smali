.class public abstract L_0/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:L_0/_o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_o;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0/_o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, L_0/_o;-><init>(I)V

    .line 7
    sput-object v0, L_0/a;->o:L_0/_o;

    .line 9
    return-void
.end method

.method public static final o()L_0/_o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "L_0/_o;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/_o;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, L_0/_o;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 9
    return-object v0
.end method
