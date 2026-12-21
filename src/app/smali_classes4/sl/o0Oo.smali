.class public final Lsl/o0Oo;
.super Lo0Oo/_______$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Llj/OoOoO;


# direct methods
.method public constructor <init>(Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsl/o0Oo;->o:Llj/OoOoO;

    .line 3
    invoke-direct {p0}, Lo0Oo/_______$o;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsl/o0Oo;->o:Llj/OoOoO;

    .line 3
    sget-object v1, Lsl/o;->o:Lsl/o;

    .line 5
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "errString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lsl/Oo0;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lsl/Oo0;-><init>(Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lsl/o0Oo;->o:Llj/OoOoO;

    .line 17
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public final o0(Lo0Oo/________;)V
    .locals 1

    .line 1
    const-string v0, "result"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lsl/o0Oo;->o:Llj/OoOoO;

    .line 8
    sget-object v0, Lsl/o0o0;->o:Lsl/o0o0;

    .line 10
    invoke-interface {p1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    nop
.end method
