.class public final Ly1/s0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/n0;


# instance fields
.field private final _______:Ly1/_oo0;

.field private l:Lw1/_________;


# direct methods
.method public constructor <init>(Lw1/_________;Ly1/_oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly1/s0;->l:Lw1/_________;

    .line 6
    iput-object p2, p0, Ly1/s0;->_______:Ly1/_oo0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Lw1/_________;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/s0;->l:Lw1/_________;

    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/s0;->_______:Ly1/_oo0;

    .line 3
    invoke-virtual {v0}, Ly1/_oo0;->O00()Lw1/lIlI;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lw1/lIlI;->o0O()Z

    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final o()Ly1/_oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/s0;->_______:Ly1/_oo0;

    .line 3
    return-object v0
.end method

.method public final o0(Lw1/_________;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly1/s0;->l:Lw1/_________;

    .line 3
    return-void
.end method
