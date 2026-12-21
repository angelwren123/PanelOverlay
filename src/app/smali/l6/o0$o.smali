.class public Ll6/o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/_____;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll6/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public final synthetic O:Ll6/o0;

.field public final o:J


# direct methods
.method public constructor <init>(Ll6/o0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll6/o0$o;->O:Ll6/o0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p2, p0, Ll6/o0$o;->o:J

    .line 8
    return-void
.end method


# virtual methods
.method public final OO()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ll6/o0$o;->o:J

    .line 3
    return-wide v0
.end method

.method public final oo(J)Lj6/___;
    .locals 8

    .line 1
    iget-object v0, p0, Ll6/o0$o;->O:Ll6/o0;

    .line 3
    iget-object v1, v0, Ll6/o0;->Oo0:[Ll6/Oo0;

    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 8
    invoke-virtual {v1, p1, p2}, Ll6/Oo0;->O(J)Lj6/___;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    :goto_0
    iget-object v3, v0, Ll6/o0;->Oo0:[Ll6/Oo0;

    .line 15
    array-length v4, v3

    .line 16
    if-ge v2, v4, :cond_1

    .line 18
    aget-object v3, v3, v2

    .line 20
    invoke-virtual {v3, p1, p2}, Ll6/Oo0;->O(J)Lj6/___;

    .line 23
    move-result-object v3

    .line 24
    iget-object v4, v3, Lj6/___;->o:Lj6/______;

    .line 26
    iget-wide v4, v4, Lj6/______;->O:J

    .line 28
    iget-object v6, v1, Lj6/___;->o:Lj6/______;

    .line 30
    iget-wide v6, v6, Lj6/______;->O:J

    .line 32
    cmp-long v4, v4, v6

    .line 34
    if-gez v4, :cond_0

    .line 36
    move-object v1, v3

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v1
.end method
