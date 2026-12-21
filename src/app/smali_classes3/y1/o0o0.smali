.class public abstract Ly1/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private static final o:Ly1/Oo0;

.field private static final o0:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly1/Oo0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ly1/o0o0;->o:Ly1/Oo0;

    .line 8
    sget-object v0, Ly1/o00;->_______:Ly1/o00;

    .line 10
    sput-object v0, Ly1/o0o0;->O:Llj/OoOoO;

    .line 12
    sget-object v0, Ly1/o00;->________:Ly1/o00;

    .line 14
    sput-object v0, Ly1/o0o0;->o0:Llj/OoOoO;

    .line 16
    return-void
.end method

.method public static final synthetic O()Llj/OoOoO;
    .locals 1

    .line 1
    sget-object v0, Ly1/o0o0;->o0:Llj/OoOoO;

    .line 3
    return-object v0
.end method

.method public static final synthetic o()Ly1/Oo0;
    .locals 1

    .line 1
    sget-object v0, Ly1/o0o0;->o:Ly1/Oo0;

    .line 3
    return-object v0
.end method

.method public static final o0(Ly1/o0O;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ly1/________;->_________()Ly1/n;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ly1/n;->Oo0()Lx0/l1;

    .line 12
    move-result-object p0

    .line 13
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.TailModifierNode"

    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast p0, Ly1/c1;

    .line 20
    iget-boolean p0, p0, Ly1/c1;->_ll1:Z

    .line 22
    return p0
.end method
