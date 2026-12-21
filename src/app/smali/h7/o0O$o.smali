.class public final Lh7/o0O$o;
.super Lg7/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh7/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final o_:Lp5/o0o0;


# direct methods
.method public constructor <init>(Lp5/o0o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp5/o0o0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lg7/l;-><init>()V

    .line 4
    iput-object p1, p0, Lh7/o0O$o;->o_:Lp5/o0o0;

    .line 6
    return-void
.end method


# virtual methods
.method public final o0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh7/o0O$o;->o_:Lp5/o0o0;

    .line 3
    check-cast v0, LI/ll;

    .line 5
    iget-object v0, v0, LI/ll;->_______:Ljava/lang/Object;

    .line 7
    check-cast v0, Lh7/o0O;

    .line 9
    invoke-virtual {p0}, Lg7/l;->O00()V

    .line 12
    iget-object v0, v0, Lh7/o0O;->O:Ljava/util/ArrayDeque;

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 17
    return-void
.end method
