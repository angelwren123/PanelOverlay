.class public final Laa/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Laa/o0O;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public O(Lpk/_____;Lda/l;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lpk/_____;->toString()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Lda/l;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpk/_____;

    .line 3
    invoke-virtual {p0, p1, p2}, Laa/oo;->O(Lpk/_____;Lda/l;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
