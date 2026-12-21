.class public final Lxk/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field private final o:[Lxk/l1;

.field public final o0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 2
    new-array v0, v0, [Lxk/l1;

    iput-object v0, p0, Lxk/l1;->o:[Lxk/l1;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lxk/l1;->O:I

    .line 4
    iput v0, p0, Lxk/l1;->o0:I

    return-void

    nop
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lxk/l1;->o:[Lxk/l1;

    .line 7
    iput p1, p0, Lxk/l1;->O:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 8
    :cond_0
    iput p1, p0, Lxk/l1;->o0:I

    return-void

    nop
.end method


# virtual methods
.method public final o()[Lxk/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/l1;->o:[Lxk/l1;

    .line 3
    return-object v0

    nop
.end method
