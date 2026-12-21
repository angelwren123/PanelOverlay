.class public final Landroidx/fragment/app/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/a0;


# instance fields
.field public final synthetic O:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/fragment/app/_1_l_I;->O:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Class;)Landroidx/lifecycle/v;
    .locals 1

    .line 1
    iget p1, p0, Landroidx/fragment/app/_1_l_I;->O:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lh5/o0O;

    .line 8
    invoke-direct {p1}, Lh5/o0O;-><init>()V

    .line 11
    return-object p1

    .line 12
    :pswitch_0
    new-instance p1, Landroidx/fragment/app/a;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, v0}, Landroidx/fragment/app/a;-><init>(Z)V

    .line 18
    return-object p1

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
