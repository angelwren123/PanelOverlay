.class public final Lde/o0O;
.super Lo3/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lde/o00;Lde/o0o0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lde/o0O;->o:I

    .line 2
    iput-object p1, p0, Lde/o0O;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lde/o0O;->O:Ljava/lang/Object;

    invoke-direct {p0}, Lo3/O0O0O;-><init>()V

    return-void

    nop
.end method

.method public constructor <init>(Lkotlinx/coroutines/Il;Ln2/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lde/o0O;->o:I

    iput-object p1, p0, Lde/o0O;->O:Ljava/lang/Object;

    iput-object p2, p0, Lde/o0O;->o0:Ljava/lang/Object;

    .line 1
    invoke-direct {p0}, Lo3/O0O0O;-><init>()V

    return-void

    nop
.end method


# virtual methods
.method public final O(I)V
    .locals 4

    .line 1
    iget v0, p0, Lde/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lde/o0O;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Lkotlinx/coroutines/Il;

    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "Unable to load font "

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v3, p0, Lde/o0O;->o0:Ljava/lang/Object;

    .line 21
    check-cast v3, Ln2/a;

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v3, " (reason="

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const/16 p1, 0x29

    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-interface {v0, v1}, Lkotlinx/coroutines/lI;->oO(Ljava/lang/Throwable;)Z

    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object v0, p0, Lde/o0O;->o0:Ljava/lang/Object;

    .line 52
    check-cast v0, Lde/o00;

    .line 54
    const/4 v1, 0x1

    .line 55
    iput-boolean v1, v0, Lde/o00;->O00:Z

    .line 57
    iget-object v0, p0, Lde/o0O;->O:Ljava/lang/Object;

    .line 59
    check-cast v0, Lde/o0o0;

    .line 61
    invoke-virtual {v0, p1}, Lde/o0o0;->o(I)V

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget v0, p0, Lde/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lde/o0O;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Lkotlinx/coroutines/Il;

    .line 10
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lde/o0O;->o0:Ljava/lang/Object;

    .line 20
    check-cast v0, Lde/o00;

    .line 22
    iget v1, v0, Lde/o00;->o0:I

    .line 24
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lde/o00;->o0o0:Landroid/graphics/Typeface;

    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, v0, Lde/o00;->O00:Z

    .line 33
    iget-object p1, p0, Lde/o0O;->O:Ljava/lang/Object;

    .line 35
    check-cast p1, Lde/o0o0;

    .line 37
    iget-object v0, v0, Lde/o00;->o0o0:Landroid/graphics/Typeface;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v0, v1}, Lde/o0o0;->O(Landroid/graphics/Typeface;Z)V

    .line 43
    return-void

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
