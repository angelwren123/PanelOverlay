.class public final Llq/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Liq/Il;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liq/Il;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao/o0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lao/o0;-><init>(I)V

    .line 7
    sput-object v0, Llq/oo;->o:Liq/Il;

    .line 9
    return-void

    nop
.end method

.method public static O(Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    sget-object v1, Lwl/o0;->oo:Landroid/content/pm/PackageInfo;

    .line 5
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 7
    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    const/16 p1, 0x20a

    .line 13
    invoke-virtual {v0, p1, p0}, Llq/o0o0;->OO0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, [Landroid/accounts/Account;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    nop
.end method

.method public static o()Llq/oo;
    .locals 1

    .line 1
    sget-object v0, Llq/oo;->o:Liq/Il;

    .line 3
    invoke-virtual {v0}, Liq/Il;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llq/oo;

    .line 9
    return-object v0

    nop
.end method
