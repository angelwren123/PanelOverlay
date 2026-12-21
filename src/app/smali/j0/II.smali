.class public final Lj0/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Ljava/lang/Object;

.field public static final synthetic o:Lj0/II;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj0/II;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj0/II;->o:Lj0/II;

    .line 8
    new-instance v0, Lj0/Il;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lj0/Il;-><init>(I)V

    .line 14
    sput-object v0, Lj0/II;->O:Ljava/lang/Object;

    .line 16
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj0/II;->O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method
