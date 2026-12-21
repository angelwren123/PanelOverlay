.class public final synthetic Lb6/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lb6/o0O$o0;

.field public final synthetic ________:La6/I1l1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lb6/o0O$o0;La6/I1l1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lb6/Oo0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/Oo0;->_______:Lb6/o0O$o0;

    iput-object p2, p0, Lb6/Oo0;->________:La6/I1l1;

    return-void
.end method

.method public synthetic constructor <init>(Lb6/o0O$o0;La6/I1l1;Ljava/io/IOException;)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lb6/Oo0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/Oo0;->_______:Lb6/o0O$o0;

    iput-object p2, p0, Lb6/Oo0;->________:La6/I1l1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lb6/Oo0;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lb6/Oo0;->________:La6/I1l1;

    .line 6
    iget-object v3, p0, Lb6/Oo0;->_______:Lb6/o0O$o0;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, v3, Lb6/o0O$o0;->O:Lb6/o0O;

    .line 13
    sget-object v3, Lb6/o0O;->O0O0O:La6/I1l1;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget v0, v2, La6/I1l1;->O:I

    .line 20
    throw v1

    .line 21
    :pswitch_0
    iget-object v0, v3, Lb6/o0O$o0;->O:Lb6/o0O;

    .line 23
    sget-object v3, Lb6/o0O;->O0O0O:La6/I1l1;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget v0, v2, La6/I1l1;->O:I

    .line 30
    throw v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
