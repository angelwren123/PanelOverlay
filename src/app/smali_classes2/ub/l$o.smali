.class public Lub/l$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lub/l1I1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lub/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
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
    iput-object p1, p0, Lub/l$o;->o:Lub/ll;

    .line 6
    return-void
.end method


# virtual methods
.method public final o0(Lub/__;)Lub/I1l1;
    .locals 1

    .line 1
    new-instance p1, Lub/l;

    .line 3
    iget-object v0, p0, Lub/l$o;->o:Lub/ll;

    .line 5
    invoke-direct {p1, v0}, Lub/l;-><init>(Lub/ll;)V

    .line 8
    return-object p1
.end method
