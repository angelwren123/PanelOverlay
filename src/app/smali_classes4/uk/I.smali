.class public final Luk/I;
.super Ljava/lang/RuntimeException;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private _______:Ljava/io/IOException;

.field private final l:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "firstConnectException"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 9
    iput-object p1, p0, Luk/I;->l:Ljava/io/IOException;

    .line 11
    iput-object p1, p0, Luk/I;->_______:Ljava/io/IOException;

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/I;->l:Ljava/io/IOException;

    .line 3
    return-object v0

    nop
.end method

.method public final o(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Luk/I;->l:Ljava/io/IOException;

    .line 8
    invoke-static {v0, p1}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 11
    iput-object p1, p0, Luk/I;->_______:Ljava/io/IOException;

    .line 13
    return-void

    nop
.end method

.method public final o0()Ljava/io/IOException;
    .locals 1

    .line 1
    iget-object v0, p0, Luk/I;->_______:Ljava/io/IOException;

    .line 3
    return-object v0

    nop
.end method
