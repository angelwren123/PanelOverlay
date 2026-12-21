.class public final Lp/Oo0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq/o00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public final synthetic _______:Lp/Oo0;

.field public final l:J


# direct methods
.method public constructor <init>(Lp/Oo0;JLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp/Oo0$o;->_______:Lp/Oo0;

    .line 6
    iput-wide p2, p0, Lp/Oo0$o;->l:J

    .line 8
    return-void
.end method


# virtual methods
.method public I(Lw1/lIlI;)Ld1/oOoO;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lp/Oo0$o;->lI1(Lw1/lIlI;)J

    .line 4
    move-result-wide v0

    .line 5
    sget-object p1, Ld1/l;->O:Ld1/OoOoO;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2, v3}, Ld1/o0Oo;->o0(JJ)Ld1/oOoO;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public I1I1I()Lk/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lp/Oo0$o;->_______:Lp/Oo0;

    .line 3
    invoke-static {v0}, Lp/o0o0;->o(Ly1/lI;)Lk/oo;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public lI1(Lw1/lIlI;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lp/Oo0$o;->_______:Lp/Oo0;

    .line 3
    invoke-static {v0}, Lp/Oo0;->B0(Lp/Oo0;)Lw1/lIlI;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v1, p0, Lp/Oo0$o;->l:J

    .line 11
    invoke-interface {p1, v0, v1, v2}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-string p1, "Tried to open context menu before the anchor was placed."

    .line 18
    invoke-static {p1}, L_lI1_/Oo0;->oo(Ljava/lang/String;)Ljava/lang/Void;

    .line 21
    new-instance p1, Lkotlin/oo00;

    .line 23
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 26
    throw p1
.end method
