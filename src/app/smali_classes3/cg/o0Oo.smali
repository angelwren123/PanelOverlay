.class public final Lcg/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;

.field public final o0:Lzf/Oo0;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Lzf/Oo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcg/o0Oo;->o:Ljava/util/HashMap;

    .line 6
    iput-object p2, p0, Lcg/o0Oo;->O:Ljava/util/HashMap;

    .line 8
    iput-object p3, p0, Lcg/o0Oo;->o0:Lzf/Oo0;

    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 4

    .line 1
    new-instance v0, Lcg/o0o0;

    .line 3
    iget-object v1, p0, Lcg/o0Oo;->O:Ljava/util/HashMap;

    .line 5
    iget-object v2, p0, Lcg/o0Oo;->o0:Lzf/Oo0;

    .line 7
    iget-object v3, p0, Lcg/o0Oo;->o:Ljava/util/HashMap;

    .line 9
    invoke-direct {v0, p2, v3, v1, v2}, Lcg/o0o0;-><init>(Ljava/io/OutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Lzf/Oo0;)V

    .line 12
    if-nez p1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lzf/Oo0;

    .line 25
    if-eqz p2, :cond_1

    .line 27
    invoke-interface {p2, p1, v0}, Lzf/o0;->encode(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p2, Lzf/oo;

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    const-string v1, "No encoder for "

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p2, p1}, Lzf/oo;-><init>(Ljava/lang/String;)V

    .line 54
    throw p2
.end method
