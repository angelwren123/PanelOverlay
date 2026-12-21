.class public final Ly1/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/b0;


# instance fields
.field public final synthetic O:Ly1/___;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ly1/___;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly1/__;->o:I

    .line 3
    iput-object p1, p0, Ly1/__;->O:Ly1/___;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 1

    .line 1
    iget v0, p0, Ly1/__;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ly1/__;->O:Ly1/___;

    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Ly1/___;->O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Ly1/__;->O:Ly1/___;

    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Ly1/___;->O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :pswitch_1
    iget-object v0, p0, Ly1/__;->O:Ly1/___;

    .line 22
    invoke-interface {v0, p1, p2, p3, p4}, Ly1/___;->O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :pswitch_2
    iget-object v0, p0, Ly1/__;->O:Ly1/___;

    .line 29
    invoke-interface {v0, p1, p2, p3, p4}, Ly1/___;->O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
