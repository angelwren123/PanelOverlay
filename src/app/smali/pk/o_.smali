.class public final Lpk/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)Lpk/l_;
    .locals 2

    .line 1
    const-string v0, "protocol"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lpk/l_;->________:Lpk/l_;

    .line 8
    invoke-static {v0}, Lpk/l_;->o0(Lpk/l_;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lpk/l_;->_________:Lpk/l_;

    .line 21
    invoke-static {v0}, Lpk/l_;->o0(Lpk/l_;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    return-object v0

    .line 32
    :cond_1
    sget-object v0, Lpk/l_;->l_:Lpk/l_;

    .line 34
    invoke-static {v0}, Lpk/l_;->o0(Lpk/l_;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    return-object v0

    .line 45
    :cond_2
    sget-object v0, Lpk/l_;->o_:Lpk/l_;

    .line 47
    invoke-static {v0}, Lpk/l_;->o0(Lpk/l_;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 57
    return-object v0

    .line 58
    :cond_3
    sget-object v0, Lpk/l_;->__________:Lpk/l_;

    .line 60
    invoke-static {v0}, Lpk/l_;->o0(Lpk/l_;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 70
    return-object v0

    .line 71
    :cond_4
    sget-object v0, Lpk/l_;->_0:Lpk/l_;

    .line 73
    invoke-static {v0}, Lpk/l_;->o0(Lpk/l_;)Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 83
    return-object v0

    .line 84
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 86
    const-string v1, "Unexpected protocol: "

    .line 88
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v0
.end method
