.class public final Lk0/__________$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lk0/________;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk0/__________;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public O:I

.field public o:I

.field public o0:I

.field public final synthetic oo:Lk0/__________;


# direct methods
.method public constructor <init>(Lk0/__________;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk0/__________$o;->oo:Lk0/__________;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/__________$o;->oo:Lk0/__________;

    .line 3
    iget-object v0, v0, Lk0/__________;->oO:[Ljava/lang/Object;

    .line 5
    iget v1, p0, Lk0/__________$o;->o0:I

    .line 7
    add-int/2addr v1, p1

    .line 8
    aget-object p1, v0, v1

    .line 10
    return-object p1
.end method

.method public final o(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/__________$o;->oo:Lk0/__________;

    .line 3
    iget-object v0, v0, Lk0/__________;->o0:[I

    .line 5
    iget v1, p0, Lk0/__________$o;->O:I

    .line 7
    add-int/2addr v1, p1

    .line 8
    aget p1, v0, v1

    .line 10
    return p1
.end method

.method public final o0()Lk0/_______;
    .locals 2

    .line 1
    iget-object v0, p0, Lk0/__________$o;->oo:Lk0/__________;

    .line 3
    iget-object v0, v0, Lk0/__________;->o:[Lk0/_______;

    .line 5
    iget v1, p0, Lk0/__________$o;->o:I

    .line 7
    aget-object v0, v0, v1

    .line 9
    return-object v0
.end method
