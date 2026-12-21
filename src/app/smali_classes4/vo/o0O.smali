.class public Lvo/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Luo/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/String;)Luo/o0o0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    new-instance p1, Lvo/OoOoO;

    .line 6
    invoke-direct {p1, p2}, Lvo/OoOoO;-><init>(Ljava/lang/String;)V

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 v0, 0x3

    .line 11
    if-ne p1, v0, :cond_1

    .line 13
    new-instance p1, Lvo/lI;

    .line 15
    invoke-direct {p1, p2}, Lvo/lI;-><init>(Ljava/lang/String;)V

    .line 18
    return-object p1

    .line 19
    :cond_1
    const/4 v0, 0x2

    .line 20
    if-ne p1, v0, :cond_2

    .line 22
    new-instance p1, Lvo/oOoO;

    .line 24
    invoke-direct {p1, p2}, Lvo/oOoO;-><init>(Ljava/lang/String;)V

    .line 27
    return-object p1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    if-ne p1, v0, :cond_3

    .line 31
    new-instance p1, Lvo/I;

    .line 33
    invoke-direct {p1, p2}, Lvo/I;-><init>(Ljava/lang/String;)V

    .line 36
    return-object p1

    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method
