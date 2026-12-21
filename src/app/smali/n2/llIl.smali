.class public abstract Ln2/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ln2/l;

.field private static final o:Ln2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln2/g;

    .line 3
    invoke-direct {v0}, Ln2/g;-><init>()V

    .line 6
    sput-object v0, Ln2/llIl;->o:Ln2/g;

    .line 8
    new-instance v0, Ln2/l;

    .line 10
    invoke-direct {v0}, Ln2/l;-><init>()V

    .line 13
    sput-object v0, Ln2/llIl;->O:Ln2/l;

    .line 15
    return-void
.end method

.method public static final O()Ln2/g;
    .locals 1

    .line 1
    sget-object v0, Ln2/llIl;->o:Ln2/g;

    .line 3
    return-object v0
.end method

.method public static final o()Ln2/l;
    .locals 1

    .line 1
    sget-object v0, Ln2/llIl;->O:Ln2/l;

    .line 3
    return-object v0
.end method
