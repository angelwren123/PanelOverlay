.class public final Lwj/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lxj/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxj/_l;"
        }
    .end annotation
.end field

.field public static final o:Lwj/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwj/l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwj/l;->o:Lwj/l;

    .line 8
    invoke-static {}, Lxj/v;->O()Lxj/q;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lwj/l;->O:Lxj/_l;

    .line 14
    return-void
.end method


# virtual methods
.method public final o()Lxj/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxj/_l;"
        }
    .end annotation

    .line 1
    sget-object v0, Lwj/l;->O:Lxj/_l;

    .line 3
    return-object v0

    nop
.end method
