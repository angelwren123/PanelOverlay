.class public final La6/e$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/_oo0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final _______:J

.field public final l:La6/_oo0;


# direct methods
.method public constructor <init>(La6/_oo0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/e$o;->l:La6/_oo0;

    .line 6
    iput-wide p2, p0, La6/e$o;->_______:J

    .line 8
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/e$o;->l:La6/_oo0;

    .line 3
    invoke-interface {v0}, La6/_oo0;->o()V

    .line 6
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/e$o;->l:La6/_oo0;

    .line 3
    invoke-interface {v0}, La6/_oo0;->o0()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final o00(Lq5/IlIlI;Lp5/o00;I)I
    .locals 4

    .line 1
    iget-object v0, p0, La6/e$o;->l:La6/_oo0;

    .line 3
    invoke-interface {v0, p1, p2, p3}, La6/_oo0;->o00(Lq5/IlIlI;Lp5/o00;I)I

    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 10
    iget-wide v0, p2, Lp5/o00;->o_:J

    .line 12
    iget-wide v2, p0, La6/e$o;->_______:J

    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Lp5/o00;->o_:J

    .line 17
    :cond_0
    return p1
.end method

.method public final o0Oo(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, La6/e$o;->_______:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, La6/e$o;->l:La6/_oo0;

    .line 6
    invoke-interface {v0, p1, p2}, La6/_oo0;->o0Oo(J)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method
