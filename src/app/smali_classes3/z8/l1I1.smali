.class public final Lz8/l1I1;
.super Lz8/llIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lz8/Il1;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lz8/l1I1;->o:I

    invoke-direct {p0}, Lz8/llIl;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz8/Il1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz8/l1I1;->o:I

    .line 2
    iput-object p1, p0, Lz8/l1I1;->O:Lz8/Il1;

    invoke-direct {p0}, Lz8/llIl;-><init>()V

    return-void
.end method


# virtual methods
.method public Oo(Lz8/Il1;)V
    .locals 1

    .line 1
    iget p1, p0, Lz8/l1I1;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, Lz8/l1I1;->O:Lz8/Il1;

    .line 9
    check-cast p1, Lz8/ll11;

    .line 11
    iget-boolean v0, p1, Lz8/ll11;->k:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p1}, Lz8/Il1;->Il1()V

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lz8/ll11;->k:Z

    .line 21
    :cond_0
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final oo(Lz8/Il1;)V
    .locals 2

    .line 1
    iget v0, p0, Lz8/l1I1;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lz8/l1I1;->O:Lz8/Il1;

    .line 8
    check-cast v0, Lz8/ll11;

    .line 10
    iget v1, v0, Lz8/ll11;->j:I

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 14
    iput v1, v0, Lz8/ll11;->j:I

    .line 16
    if-nez v1, :cond_0

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lz8/ll11;->k:Z

    .line 21
    invoke-virtual {v0}, Lz8/Il1;->o0o0()V

    .line 24
    :cond_0
    invoke-virtual {p1, p0}, Lz8/Il1;->oOoOo(Lz8/II1;)Lz8/Il1;

    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lz8/l1I1;->O:Lz8/Il1;

    .line 30
    invoke-virtual {v0}, Lz8/Il1;->ll()V

    .line 33
    invoke-virtual {p1, p0}, Lz8/Il1;->oOoOo(Lz8/II1;)Lz8/Il1;

    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
