.class public Le3/Oo0$o;
.super Le3/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le3/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Le3/Oo0;Le3/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le3/oo;-><init>()V

    .line 4
    new-instance p1, Le3/o0Oo;

    .line 6
    invoke-direct {p1, p0, p2}, Le3/o0Oo;-><init>(Le3/Oo0$o;Le3/o0O;)V

    .line 9
    iput-object p1, p0, Le3/oo;->oo:Le3/o0;

    .line 11
    return-void
.end method
