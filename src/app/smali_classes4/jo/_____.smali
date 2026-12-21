.class public final synthetic Ljo/_____;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/_11l;
.implements Lkotlin/jvm/internal/II1;


# instance fields
.field public final synthetic l:Lfp/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x6b

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>(Lfp/o0Oo;)V
    .locals 1

    .line 1
    const-string v0, "function"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ljo/_____;->l:Lfp/o0Oo;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final native O()Lkotlin/oOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/oOoO;"
        }
    .end annotation
.end method

.method public final native equals(Ljava/lang/Object;)Z
.end method

.method public final native hashCode()I
.end method

.method public final synthetic o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/_____;->l:Lfp/o0Oo;

    .line 3
    invoke-virtual {v0, p1}, Lfp/o0Oo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method
