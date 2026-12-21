.class public final Lr6/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/ll1;


# instance fields
.field public final _______:Lj6/ll1;

.field public final l:J


# direct methods
.method public constructor <init>(JLj6/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lr6/o00;->l:J

    .line 6
    iput-object p3, p0, Lr6/o00;->_______:Lj6/ll1;

    .line 8
    return-void
.end method


# virtual methods
.method public final o0Oo(Lj6/_____;)V
    .locals 1

    .line 1
    new-instance v0, Lr6/Oo0;

    .line 3
    invoke-direct {v0, p0, p1, p1}, Lr6/Oo0;-><init>(Lr6/o00;Lj6/_____;Lj6/_____;)V

    .line 6
    iget-object p1, p0, Lr6/o00;->_______:Lj6/ll1;

    .line 8
    invoke-interface {p1, v0}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 11
    return-void
.end method

.method public final o0o0o(II)Lj6/o_;
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/o00;->_______:Lj6/ll1;

    .line 3
    invoke-interface {v0, p1, p2}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final oo00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/o00;->_______:Lj6/ll1;

    .line 3
    invoke-interface {v0}, Lj6/ll1;->oo00()V

    .line 6
    return-void
.end method
