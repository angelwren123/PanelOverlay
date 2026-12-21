.class public final L_0/o0o0$o;
.super L_0/lI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = L_0/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final synthetic _________:L_0/o0o0;


# direct methods
.method public constructor <init>(L_0/o0o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, L_0/o0o0$o;->_________:L_0/o0o0;

    .line 3
    iget p1, p1, L_0/o0o0;->________:I

    .line 5
    invoke-direct {p0, p1}, L_0/lI;-><init>(I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 1

    .line 1
    iget-object v0, p0, L_0/o0o0$o;->_________:L_0/o0o0;

    .line 3
    invoke-virtual {v0, p1}, L_0/o0o0;->o0O(I)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, L_0/o0o0$o;->_________:L_0/o0o0;

    .line 3
    invoke-virtual {v0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    aget-object p1, v0, p1

    .line 9
    return-object p1
.end method
