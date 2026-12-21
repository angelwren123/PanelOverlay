.class public final Lga/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lga/o0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lga/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lga/o0$o;

    .line 3
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class v0, Lga/o0$o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(Lga/o00;Lda/oo00;)Lga/Oo0;
    .locals 1

    .line 1
    new-instance v0, Lga/o0;

    .line 3
    invoke-direct {v0, p1, p2}, Lga/o0;-><init>(Lga/o00;Lda/oo00;)V

    .line 6
    return-object v0
.end method
