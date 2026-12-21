.class public final L___/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:L___/o0O;


# instance fields
.field public O:I

.field public o:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L___/o0O;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, L___/o0O;->o:Landroid/util/Size;

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, L___/o0O;->O:I

    .line 12
    sput-object v0, L___/o0O;->o0:L___/o0O;

    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/util/Size;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L___/o0O;->o:Landroid/util/Size;

    .line 6
    iput p2, p0, L___/o0O;->O:I

    .line 8
    return-void
.end method
