.class public abstract Lu7/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_0/o00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/o00;"
        }
    .end annotation
.end field

.field private static final o:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Landroid/os/Bundle;

    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu7/lll1;->o:[Ljava/lang/Class;

    .line 9
    new-instance v0, L_0/o00;

    .line 11
    invoke-direct {v0}, L_0/o00;-><init>()V

    .line 14
    sput-object v0, Lu7/lll1;->O:L_0/o00;

    .line 16
    return-void
.end method

.method public static final O()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu7/lll1;->o:[Ljava/lang/Class;

    .line 3
    return-object v0
.end method

.method public static final o()L_0/o00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_0/o00;"
        }
    .end annotation

    .line 1
    sget-object v0, Lu7/lll1;->O:L_0/o00;

    .line 3
    return-object v0
.end method
