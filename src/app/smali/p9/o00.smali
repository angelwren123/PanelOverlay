.class public final synthetic Lp9/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:I

.field public final synthetic l:Lp9/o0o0;


# direct methods
.method public synthetic constructor <init>(Lp9/o0o0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp9/o00;->l:Lp9/o0o0;

    .line 6
    iput p2, p0, Lp9/o00;->_______:I

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp9/o00;->l:Lp9/o0o0;

    .line 3
    iget v1, p0, Lp9/o00;->_______:I

    .line 5
    invoke-static {v0, v1}, Lp9/o0o0;->o(Lp9/o0o0;I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
