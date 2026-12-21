.class public final La6/oo00$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/_11l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La6/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final _______:Lve/_________;

.field public final l:La6/_11l;


# direct methods
.method public constructor <init>(La6/_11l;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/_11l;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/oo00$o;->l:La6/_11l;

    .line 6
    invoke-static {p2}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, La6/oo00$o;->_______:Lve/_________;

    .line 12
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 2

    .line 1
    iget-object v0, p0, La6/oo00$o;->l:La6/_11l;

    .line 3
    invoke-interface {v0}, La6/_11l;->O()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final O0oo(Lq5/____;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/oo00$o;->l:La6/_11l;

    .line 3
    invoke-interface {v0, p1}, La6/_11l;->O0oo(Lq5/____;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/oo00$o;->l:La6/_11l;

    .line 3
    invoke-interface {v0}, La6/_11l;->OO()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OoOoO()J
    .locals 2

    .line 1
    iget-object v0, p0, La6/oo00$o;->l:La6/_11l;

    .line 3
    invoke-interface {v0}, La6/_11l;->OoOoO()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final oOoOo(J)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/oo00$o;->l:La6/_11l;

    .line 3
    invoke-interface {v0, p1, p2}, La6/_11l;->oOoOo(J)V

    .line 6
    return-void
.end method
