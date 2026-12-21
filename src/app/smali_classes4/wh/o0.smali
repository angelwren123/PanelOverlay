.class public final Lwh/o0;
.super Lwh/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final l:Lsh/o0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwh/o;-><init>()V

    .line 4
    new-instance v0, Lsh/o0;

    .line 6
    invoke-direct {v0, p0}, Lsh/o0;-><init>(Lth/o0;)V

    .line 9
    iput-object v0, p0, Lwh/o0;->l:Lsh/o0;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final oo()Lsh/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lwh/o0;->l:Lsh/o0;

    .line 3
    return-object v0

    nop
.end method
