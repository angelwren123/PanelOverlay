.class public final synthetic Lvo/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lse/oo;


# instance fields
.field public final synthetic O:Ljo/o;

.field public final synthetic o:Lvo/oo00;


# direct methods
.method public synthetic constructor <init>(Lvo/oo00;Ljo/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvo/o0Oo;->o:Lvo/oo00;

    .line 6
    iput-object p2, p0, Lvo/o0Oo;->O:Ljo/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Lse/oo00;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lvo/o0Oo;->o:Lvo/oo00;

    .line 4
    iput-boolean p1, v0, Lvo/oo00;->o:Z

    .line 6
    iget-object p1, p0, Lvo/o0Oo;->O:Ljo/o;

    .line 8
    invoke-virtual {p1}, Ljo/o;->o0()V

    .line 11
    return-void

    nop
.end method
