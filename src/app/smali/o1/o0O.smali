.class public final Lo1/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo1/oo;


# instance fields
.field private final O:Lj0/x;

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILlj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lo1/o0O;->o:Llj/OoOoO;

    .line 6
    new-instance p2, Lo1/o0;

    .line 8
    invoke-direct {p2, p1}, Lo1/o0;-><init>(I)V

    .line 11
    invoke-static {p2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lo1/o0O;->O:Lj0/x;

    .line 17
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/o0O;->O:Lj0/x;

    .line 3
    new-instance v1, Lo1/o0;

    .line 5
    invoke-direct {v1, p1}, Lo1/o0;-><init>(I)V

    .line 8
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/o0O;->O:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo1/o0;

    .line 9
    iget v0, v0, Lo1/o0;->o:I

    .line 11
    return v0
.end method
