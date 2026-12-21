.class public abstract Lt0/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I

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
    new-instance v0, Ls9/o0Oo;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ls9/o0Oo;-><init>(I)V

    .line 7
    invoke-static {v0}, Lj0/I1I1I;->Oo(Llj/o;)Lj0/z0;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt0/oo00;->o:Lj0/z0;

    .line 13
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
    sget-object v0, Lt0/oo00;->o:Lj0/z0;

    .line 3
    return-object v0
.end method

.method public static final o(Ljava/util/Map;Llj/OoOoO;)Lt0/oOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Llj/OoOoO;",
            ")",
            "Lt0/oOoO;"
        }
    .end annotation

    .line 1
    new-instance v0, Lt0/o0Oo;

    .line 3
    invoke-direct {v0, p0, p1}, Lt0/o0Oo;-><init>(Ljava/util/Map;Llj/OoOoO;)V

    .line 6
    return-object v0
.end method
