.class public final Lg7/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final _______:[B

.field public final l:J


# direct methods
.method public constructor <init>(J[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lg7/oo00;->l:J

    .line 6
    iput-object p3, p0, Lg7/oo00;->_______:[B

    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lg7/oo00;

    .line 3
    iget-wide v0, p0, Lg7/oo00;->l:J

    .line 5
    iget-wide v2, p1, Lg7/oo00;->l:J

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method
