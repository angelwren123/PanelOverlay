.class public abstract Lf0/t3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final o:Lf0/s3;

.field public static final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf0/s3;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf0/s3;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lf0/t3;->o:Lf0/s3;

    .line 9
    const/4 v0, 0x2

    .line 10
    sput v0, Lf0/t3;->O:I

    .line 12
    const/4 v0, 0x3

    .line 13
    sput v0, Lf0/t3;->o0:I

    .line 15
    return-void
.end method
