.class public abstract Le0/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Le0/o0o0;

.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field

.field private static final o0:Le0/o0o0;

.field private static final oo:Le0/o0o0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LOo/lI1;

    .line 3
    const/16 v1, 0x15

    .line 5
    invoke-direct {v0, v1}, LOo/lI1;-><init>(I)V

    .line 8
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Le0/II;->o:Lj0/z0;

    .line 14
    new-instance v0, Le0/o0o0;

    .line 16
    const v1, 0x3e23d70a    # 0.16f

    .line 19
    const v2, 0x3e75c28f    # 0.24f

    .line 22
    const v3, 0x3da3d70a    # 0.08f

    .line 25
    invoke-direct {v0, v1, v2, v3, v2}, Le0/o0o0;-><init>(FFFF)V

    .line 28
    sput-object v0, Le0/II;->O:Le0/o0o0;

    .line 30
    new-instance v0, Le0/o0o0;

    .line 32
    const v1, 0x3df5c28f    # 0.12f

    .line 35
    const v2, 0x3d23d70a    # 0.04f

    .line 38
    invoke-direct {v0, v3, v1, v2, v1}, Le0/o0o0;-><init>(FFFF)V

    .line 41
    sput-object v0, Le0/II;->o0:Le0/o0o0;

    .line 43
    new-instance v0, Le0/o0o0;

    .line 45
    const v4, 0x3dcccccd    # 0.1f

    .line 48
    invoke-direct {v0, v3, v1, v2, v4}, Le0/o0o0;-><init>(FFFF)V

    .line 51
    sput-object v0, Le0/II;->oo:Le0/o0o0;

    .line 53
    return-void
.end method

.method public static final synthetic O()Le0/o0o0;
    .locals 1

    .line 1
    sget-object v0, Le0/II;->O:Le0/o0o0;

    .line 3
    return-object v0
.end method

.method public static final synthetic o()Le0/o0o0;
    .locals 1

    .line 1
    sget-object v0, Le0/II;->oo:Le0/o0o0;

    .line 3
    return-object v0
.end method

.method public static final synthetic o0()Le0/o0o0;
    .locals 1

    .line 1
    sget-object v0, Le0/II;->o0:Le0/o0o0;

    .line 3
    return-object v0
.end method

.method public static final oo()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, Le0/II;->o:Lj0/z0;

    .line 3
    return-object v0
.end method
