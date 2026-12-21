.class public final Lub/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/I1l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lub/OoOoO$o;
    }
.end annotation


# instance fields
.field public final o:Lub/oo00;


# direct methods
.method public constructor <init>(Lub/oo00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lub/oo00;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lub/OoOoO;->o:Lub/oo00;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "data:image"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final o(Ljava/lang/Object;IILob/oo00;)Lub/IlIl;
    .locals 2

    .line 1
    new-instance p2, Lub/IlIl;

    .line 3
    new-instance p3, Ljc/o0;

    .line 5
    invoke-direct {p3, p1}, Ljc/o0;-><init>(Ljava/lang/Object;)V

    .line 8
    new-instance p4, Lpb/o0;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lub/OoOoO;->o:Lub/oo00;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p4, p1, v0, v1}, Lpb/o0;-><init>(Ljava/lang/Comparable;Ljava/lang/Object;I)V

    .line 20
    invoke-direct {p2, p3, p4}, Lub/IlIl;-><init>(Lob/o0o0;Lcom/bumptech/glide/load/data/Oo0;)V

    .line 23
    return-object p2
.end method
