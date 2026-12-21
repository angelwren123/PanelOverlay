.class public final Lsk/o0Oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:Lsk/Oo0;


# direct methods
.method public constructor <init>(Lsk/Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk/o0Oo;->l:Lsk/Oo0;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/IOException;

    .line 3
    invoke-virtual {p0, p1}, Lsk/o0Oo;->oO(Ljava/io/IOException;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lqk/oo;->o:[B

    .line 8
    const/4 p1, 0x1

    .line 9
    iget-object v0, p0, Lsk/o0Oo;->l:Lsk/Oo0;

    .line 11
    iput-boolean p1, v0, Lsk/Oo0;->_0ol:Z

    .line 13
    return-void
.end method
