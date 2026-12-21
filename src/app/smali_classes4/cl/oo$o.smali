.class public final Lcl/oo$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcl/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Ljavax/net/ssl/X509TrustManager;)Lcl/oo;
    .locals 1

    .line 1
    const-string v0, "trustManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 8
    invoke-virtual {v0}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lzk/o0Oo;->o0(Ljavax/net/ssl/X509TrustManager;)Lcl/oo;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
