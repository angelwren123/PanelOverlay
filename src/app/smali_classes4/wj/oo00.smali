.class public final Lwj/oo00;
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

.field public static final o:Lwj/oo00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwj/oo00;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lwj/oo00;->o:Lwj/oo00;

    .line 8
    invoke-static {}, Lxj/p;->o0()Lxj/_l;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lwj/oo00;->O:Lxj/_l;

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
    invoke-static {}, Lxj/p;->O()Lxj/_l;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method
