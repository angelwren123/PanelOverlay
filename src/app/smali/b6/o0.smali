.class public final synthetic Lb6/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lb6/o0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lb6/o0O;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb6/o0;->l:I

    .line 3
    iput-object p1, p0, Lb6/o0;->_______:Lb6/o0O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lb6/o0;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lb6/o0;->_______:Lb6/o0O;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    sget-object v0, Lb6/o0O;->O0O0O:La6/I1l1;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    throw v1

    .line 15
    :pswitch_0
    sget-object v0, Lb6/o0O;->O0O0O:La6/I1l1;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    throw v1

    .line 21
    :pswitch_1
    sget-object v0, Lb6/o0O;->O0O0O:La6/I1l1;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    throw v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
