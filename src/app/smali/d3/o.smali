.class public Ld3/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld3/o;

    .line 3
    invoke-direct {v0}, Ld3/o;-><init>()V

    .line 6
    const-string v0, "decelerate"

    .line 8
    const-string v1, "linear"

    .line 10
    const-string v2, "standard"

    .line 12
    const-string v3, "accelerate"

    .line 14
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ld3/o;->o:[Ljava/lang/String;

    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "identity"

    .line 3
    return-object v0
.end method
