.class public Lkotlin/io/oOoO;
.super Ljava/io/IOException;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Ljava/io/File;

.field private final ________:Ljava/lang/String;

.field private final l:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2, p3}, Lkotlin/io/o0O;->o(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lkotlin/io/oOoO;->l:Ljava/io/File;

    .line 5
    iput-object p2, p0, Lkotlin/io/oOoO;->_______:Ljava/io/File;

    .line 6
    iput-object p3, p0, Lkotlin/io/oOoO;->________:Ljava/lang/String;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lkotlin/io/oOoO;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/io/oOoO;->_______:Ljava/io/File;

    .line 3
    return-object v0

    nop
.end method

.method public final o()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/io/oOoO;->l:Ljava/io/File;

    .line 3
    return-object v0

    nop
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/io/oOoO;->________:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method
