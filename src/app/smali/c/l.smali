.class public final Lc/l;
.super Ljava/util/concurrent/CancellationException;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:L_o0l/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/l;"
        }
    .end annotation
.end field

.field public final l:I


# direct methods
.method public constructor <init>(IL_o0l/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "L_o0l/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 4
    iput p1, p0, Lc/l;->l:I

    .line 6
    iput-object p2, p0, Lc/l;->_______:L_o0l/l;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()L_o0l/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "L_o0l/l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lc/l;->_______:L_o0l/l;

    .line 3
    return-object v0
.end method
