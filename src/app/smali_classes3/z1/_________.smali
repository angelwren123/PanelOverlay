.class public final Lz1/_________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln2/l1;


# instance fields
.field private final o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/_________;->o:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public O(Ln2/ll1;)Landroid/graphics/Typeface;
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    instance-of v0, p1, Ln2/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lz1/__________;->o:Lz1/__________;

    .line 7
    iget-object v1, p0, Lz1/_________;->o:Landroid/content/Context;

    .line 9
    check-cast p1, Ln2/a;

    .line 11
    iget p1, p1, Ln2/a;->o:I

    .line 13
    invoke-virtual {v0, v1, p1}, Lz1/__________;->o(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Unknown font type: "

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    throw v0
.end method

.method public final bridge synthetic o(Ln2/ll1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz1/_________;->O(Ln2/ll1;)Landroid/graphics/Typeface;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
