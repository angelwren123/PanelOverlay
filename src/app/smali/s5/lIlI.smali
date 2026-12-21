.class public Ls5/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ls5/_____;

.field public final o:[Lk5/o0o0;

.field public final o0:Lk5/oo00;


# direct methods
.method public varargs constructor <init>([Lk5/o0o0;)V
    .locals 2

    .line 1
    new-instance v0, Ls5/_____;

    invoke-direct {v0}, Ls5/_____;-><init>()V

    new-instance v1, Lk5/oo00;

    invoke-direct {v1}, Lk5/oo00;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Ls5/lIlI;-><init>([Lk5/o0o0;Ls5/_____;Lk5/oo00;)V

    return-void
.end method

.method public constructor <init>([Lk5/o0o0;Ls5/_____;Lk5/oo00;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lk5/o0o0;

    iput-object v0, p0, Ls5/lIlI;->o:[Lk5/o0o0;

    const/4 v1, 0x0

    .line 4
    array-length v2, p1

    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    iput-object p2, p0, Ls5/lIlI;->O:Ls5/_____;

    .line 6
    iput-object p3, p0, Ls5/lIlI;->o0:Lk5/oo00;

    .line 7
    array-length v1, p1

    aput-object p2, v0, v1

    .line 8
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object p3, v0, p1

    return-void
.end method
