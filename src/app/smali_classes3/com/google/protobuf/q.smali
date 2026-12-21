.class public final Lcom/google/protobuf/q;
.super Lcom/google/protobuf/_ll1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/Object;

.field public final o:Lcom/google/protobuf/MessageLite;

.field public final o0:Lcom/google/protobuf/MessageLite;

.field public final oo:Lcom/google/protobuf/p;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/_ll1;-><init>()V

    .line 4
    if-eqz p1, :cond_2

    .line 6
    iget-object v0, p4, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 8
    sget-object v1, Lcom/google/protobuf/a3;->o_:Lcom/google/protobuf/y2;

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    if-eqz p3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string p2, "Null messageDefaultInstance"

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/protobuf/q;->o:Lcom/google/protobuf/MessageLite;

    .line 25
    iput-object p2, p0, Lcom/google/protobuf/q;->O:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, Lcom/google/protobuf/q;->o0:Lcom/google/protobuf/MessageLite;

    .line 29
    iput-object p4, p0, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 31
    return-void

    .line 32
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string p2, "Null containingTypeDefaultInstance"

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 3
    iget-object v0, v0, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 5
    iget-object v0, v0, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 7
    sget-object v1, Lcom/google/protobuf/b3;->_o:Lcom/google/protobuf/b3;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    check-cast p1, Lcom/google/protobuf/x;

    .line 13
    invoke-interface {p1}, Lcom/google/protobuf/x;->getNumber()I

    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p1

    .line 21
    :cond_0
    return-object p1
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 3
    iget-object v0, v0, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 5
    iget-object v0, v0, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 7
    sget-object v1, Lcom/google/protobuf/b3;->_o:Lcom/google/protobuf/b3;

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method
