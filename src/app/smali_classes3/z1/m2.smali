.class public final Lz1/m2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lz1/n2;

.field public static final synthetic o:Lz1/m2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/m2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/m2;->o:Lz1/m2;

    .line 8
    new-instance v0, Lz1/l2;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lz1/m2;->O:Lz1/n2;

    .line 15
    return-void
.end method


# virtual methods
.method public final o()Lz1/n2;
    .locals 1

    .line 1
    sget-object v0, Lz1/m2;->O:Lz1/n2;

    .line 3
    return-object v0
.end method
