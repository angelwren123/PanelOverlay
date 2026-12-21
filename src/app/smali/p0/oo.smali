.class public final Lp0/oo;
.super Lp0/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Map$Entry;
.implements Lmj/o00;


# instance fields
.field private final ________:Lp0/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/o0Oo;"
        }
    .end annotation
.end field

.field public _________:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp0/o0Oo;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/o0Oo;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lp0/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lp0/oo;->________:Lp0/o0Oo;

    .line 6
    iput-object p3, p0, Lp0/oo;->_________:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lp0/oo;->_________:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lp0/oo;->_________:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lp0/oo;->_________:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, Lp0/oo;->________:Lp0/o0Oo;

    .line 7
    iget-object v2, p0, Lp0/o0;->l:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, v2, p1}, Lp0/o0Oo;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    return-object v0
.end method
