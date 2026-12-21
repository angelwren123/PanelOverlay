.class public interface abstract LI1l1/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:LI1l1/I;

.field public static final o:LI1l1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LI1l1/l;->o:LI1l1/l;

    .line 3
    sput-object v0, LI1l1/I;->o:LI1l1/l;

    .line 5
    new-instance v0, LI1l1/OoOoO;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    sput-object v0, LI1l1/I;->O:LI1l1/I;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract O(ILlll1/___;Ljava/util/List;Ljava/util/List;Llll1/lIlI;ILandroid/util/Range;ZZ)LI1l1/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Llll1/___;",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LIl/r0;",
            ">;",
            "Llll1/lIlI;",
            "I",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;ZZ)",
            "LI1l1/O0O0O;"
        }
    .end annotation
.end method

.method public o(Llll1/_;)V
    .locals 1

    .line 1
    const-string v0, "cameraDeviceSurfaceManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method
