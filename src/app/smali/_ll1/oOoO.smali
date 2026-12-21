.class public abstract L_ll1/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_ll1/o00;

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0_o_O/II;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, L_0_o_O/II;-><init>(I)V

    .line 8
    invoke-static {v0}, Lj0/I1I1I;->oO(Llj/OoOoO;)Lj0/z0;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, L_ll1/oOoO;->o:Lj0/z0;

    .line 14
    new-instance v0, L_ll1/o0o0;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    sput-object v0, L_ll1/oOoO;->O:L_ll1/o00;

    .line 21
    return-void
.end method

.method public static final O()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, L_ll1/oOoO;->o:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static o(Lj0/IlIlI;)L_ll1/o00;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Lj0/IlIlI;->OO0(Lj0/lIlIl;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "android.software.leanback"

    .line 17
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 23
    sget-object p0, L_ll1/o00;->o:L_ll1/Oo0;

    .line 25
    invoke-virtual {p0}, L_ll1/Oo0;->o()L_ll1/o00;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, L_ll1/oOoO;->O:L_ll1/o00;

    .line 32
    return-object p0
.end method
