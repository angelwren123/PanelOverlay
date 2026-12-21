.class public final Lr4/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lr4/ll1;


# instance fields
.field public _______:I

.field public ________:I

.field public final l:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lr4/lI1;->_______:I

    .line 7
    iput v0, p0, Lr4/lI1;->________:I

    .line 9
    iput p1, p0, Lr4/lI1;->l:I

    .line 11
    return-void
.end method


# virtual methods
.method public final getResult()Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final o(Ljava/lang/CharSequence;IILr4/I1l1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget p4, p0, Lr4/lI1;->l:I

    .line 4
    if-gt p2, p4, :cond_0

    .line 6
    if-ge p4, p3, :cond_0

    .line 8
    iput p2, p0, Lr4/lI1;->_______:I

    .line 10
    iput p3, p0, Lr4/lI1;->________:I

    .line 12
    return p1

    .line 13
    :cond_0
    if-gt p3, p4, :cond_1

    .line 15
    const/4 p1, 0x1

    .line 16
    :cond_1
    return p1
.end method
