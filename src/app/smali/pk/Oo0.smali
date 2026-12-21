.class public final Lpk/Oo0;
.super Lel/II;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic l:Lpk/o00$o;


# direct methods
.method public constructor <init>(Lel/________;Lpk/o00$o;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpk/Oo0;->l:Lpk/o00$o;

    .line 3
    invoke-direct {p0, p1}, Lel/II;-><init>(Lel/________;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/Oo0;->l:Lpk/o00$o;

    .line 3
    invoke-virtual {v0}, Lpk/o00$o;->o()Lsk/Oo0$o0O;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsk/Oo0$o0O;->close()V

    .line 10
    invoke-super {p0}, Lel/II;->close()V

    .line 13
    return-void
.end method
