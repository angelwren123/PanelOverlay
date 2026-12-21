.class public final Lorg/waxmoon/play/product/ma/network/oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lretrofit2/Converter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/product/ma/network/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final o:Lretrofit2/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Converter<",
            "Lpk/_oo0;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/Converter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Converter<",
            "Lpk/_oo0;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "nextConverter"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/network/oo$o;->o:Lretrofit2/Converter;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpk/_oo0;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/play/product/ma/network/oo$o;->o(Lpk/_oo0;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public o(Lpk/_oo0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/_oo0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lpk/_oo0;->bytes()[B

    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    sget-object v1, Lwl/o0O;->o:Lwl/o0O;

    .line 12
    const/16 v2, 0x5a

    .line 14
    invoke-virtual {v1, v0, v2}, Lwl/o0O;->o([BB)[B

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/String;

    .line 20
    sget-object v3, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    .line 22
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 25
    invoke-static {v2}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const-string v4, "{"

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static {v1, v4, v7, v6, v5}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 44
    const-string v4, "["

    .line 46
    invoke-static {v1, v4, v7, v6, v5}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 55
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    new-instance v2, Ljava/lang/String;

    .line 61
    sget-object v1, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    .line 63
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 66
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lpk/_oo0;->contentType()Lpk/________;

    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_2

    .line 72
    sget-object p1, Lpk/________;->oO:Lpk/________$o;

    .line 74
    const-string v0, "application/json"

    .line 76
    invoke-virtual {p1, v0}, Lpk/________$o;->o(Ljava/lang/String;)Lpk/________;

    .line 79
    move-result-object p1

    .line 80
    :cond_2
    sget-object v0, Lpk/_oo0;->Companion:Lpk/_oo0$o0;

    .line 82
    invoke-virtual {v0, v2, p1}, Lpk/_oo0$o0;->o0(Ljava/lang/String;Lpk/________;)Lpk/_oo0;

    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/network/oo$o;->o:Lretrofit2/Converter;

    .line 88
    invoke-interface {v0, p1}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method
