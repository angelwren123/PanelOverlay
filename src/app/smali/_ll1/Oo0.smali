.class public final L_ll1/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:L_o0l/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/O0O0O;"
        }
    .end annotation
.end field

.field public static final synthetic o:L_ll1/Oo0;

.field private static final o0:L_ll1/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, L_ll1/Oo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_ll1/Oo0;->o:L_ll1/Oo0;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v1, v0}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, L_ll1/Oo0;->O:L_o0l/O0O0O;

    .line 17
    new-instance v0, L_ll1/o0O;

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    sput-object v0, L_ll1/Oo0;->o0:L_ll1/o00;

    .line 24
    return-void
.end method


# virtual methods
.method public final O()L_o0l/O0O0O;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/O0O0O;"
        }
    .end annotation

    .line 1
    sget-object v0, L_ll1/Oo0;->O:L_o0l/O0O0O;

    .line 3
    return-object v0
.end method

.method public final o()L_ll1/o00;
    .locals 1

    .line 1
    sget-object v0, L_ll1/Oo0;->o0:L_ll1/o00;

    .line 3
    return-object v0
.end method
