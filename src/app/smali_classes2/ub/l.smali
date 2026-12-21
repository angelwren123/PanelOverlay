.class public Lub/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/I1l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/l$o0;,
        Lub/l$oo;,
        Lub/l$o;
    }
.end annotation


# instance fields
.field public final o:Lub/ll;


# direct methods
.method public constructor <init>(Lub/ll;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/ll;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lub/l;->o:Lub/ll;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic O(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;
    .locals 2

    .line 1
    check-cast p1, Ljava/io/File;

    .line 3
    new-instance p2, Lub/IlIl;

    .line 5
    new-instance p3, Ljc/o0;

    .line 7
    invoke-direct {p3, p1}, Ljc/o0;-><init>(Ljava/lang/Object;)V

    .line 10
    new-instance p4, Lpb/o0;

    .line 12
    iget-object v0, p0, Lub/l;->o:Lub/ll;

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p4, p1, v0, v1}, Lpb/o0;-><init>(Ljava/lang/Comparable;Ljava/lang/Object;I)V

    .line 18
    invoke-direct {p2, p3, p4}, Lub/IlIl;-><init>(Lob/o0o0;Lcom/bumptech/glide/load/data/Oo0;)V

    .line 21
    return-object p2
.end method
