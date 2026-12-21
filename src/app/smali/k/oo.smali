.class public final Lk/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk/oo$o;
    }
.end annotation


# static fields
.field public static final O:Lk/oo$o;

.field private static final o0:Lk/oo;


# instance fields
.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk/o0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk/oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lk/oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lk/oo;->O:Lk/oo$o;

    .line 9
    new-instance v0, Lk/oo;

    .line 11
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lk/oo;-><init>(Ljava/util/List;)V

    .line 18
    sput-object v0, Lk/oo;->o0:Lk/oo;

    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lk/o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lk/oo;->o:Ljava/util/List;

    .line 6
    return-void
.end method

.method public static final synthetic o()Lk/oo;
    .locals 1

    .line 1
    sget-object v0, Lk/oo;->o0:Lk/oo;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk/o0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk/oo;->o:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lk/oo;->o:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x38

    .line 6
    const-string v3, "\n\t"

    .line 8
    invoke-static {v0, v3, v1, v2}, Lz2/o0;->o0(Ljava/util/List;Ljava/lang/String;Llj/OoOoO;I)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "TextContextMenuData(components="

    .line 14
    const/16 v2, 0x29

    .line 16
    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
