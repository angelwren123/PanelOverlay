.class public final Lf0/b6;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lf0/y7;

.field public static final o:Lf0/b6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf0/b6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/b6;->o:Lf0/b6;

    .line 8
    new-instance v0, Lf0/y7;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v3, v1, v2}, Lf0/y7;-><init>(ZILkotlin/jvm/internal/ll1;)V

    .line 16
    sput-object v0, Lf0/b6;->O:Lf0/y7;

    .line 18
    return-void
.end method


# virtual methods
.method public final o()Lf0/y7;
    .locals 1

    .line 1
    sget-object v0, Lf0/b6;->O:Lf0/y7;

    .line 3
    return-object v0
.end method
