.class public abstract Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/GeneratedMessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ExtendableMessage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/protobuf/GeneratedMessageLite$ExtendableBuilder<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessageOrBuilder<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field protected extensions:Lcom/google/protobuf/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/g;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 4
    sget-object v0, Lcom/google/protobuf/g;->oo:Lcom/google/protobuf/g;

    .line 6
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 8
    return-void
.end method

.method private eagerlyMergeMessageSetExtension(Lcom/google/protobuf/lI1;Lcom/google/protobuf/q;Lcom/google/protobuf/_lI1_;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/lI1;",
            "Lcom/google/protobuf/q;",
            "Lcom/google/protobuf/_lI1_;",
            "I)V"
        }
    .end annotation

    .line 1
    shl-int/lit8 v0, p4, 0x3

    .line 3
    or-int/lit8 v5, v0, 0x2

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v3, p3

    .line 9
    move v6, p4

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->parseExtension(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/q;II)Z

    .line 13
    return-void
.end method

.method private mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/lI;",
            "Lcom/google/protobuf/_lI1_;",
            "Lcom/google/protobuf/q;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 3
    iget-object v1, p3, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 21
    iget-object v0, p3, Lcom/google/protobuf/q;->o0:Lcom/google/protobuf/MessageLite;

    .line 23
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/MessageLite$Builder;->mergeFrom(Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;)Lcom/google/protobuf/MessageLite$Builder;

    .line 30
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/g;

    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p3, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 40
    invoke-virtual {p3, p1}, Lcom/google/protobuf/q;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2, v0, p1}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 47
    return-void
.end method

.method private mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/MessageLite;",
            ">(TMessageType;",
            "Lcom/google/protobuf/lI1;",
            "Lcom/google/protobuf/_lI1_;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move-object v2, v1

    .line 4
    move-object v3, v2

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->l1()I

    .line 8
    move-result v4

    .line 9
    if-nez v4, :cond_1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/16 v5, 0x10

    .line 14
    if-ne v4, v5, :cond_2

    .line 16
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->ll1()I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {p3, v0, p1}, Lcom/google/protobuf/_lI1_;->o(ILcom/google/protobuf/MessageLite;)Lcom/google/protobuf/q;

    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/16 v5, 0x1a

    .line 29
    if-ne v4, v5, :cond_4

    .line 31
    if-eqz v0, :cond_3

    .line 33
    if-eqz v3, :cond_3

    .line 35
    invoke-direct {p0, p2, v3, p3, v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->eagerlyMergeMessageSetExtension(Lcom/google/protobuf/lI1;Lcom/google/protobuf/q;Lcom/google/protobuf/_lI1_;I)V

    .line 38
    move-object v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/lI1;->O00()Lcom/google/protobuf/ll;

    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    invoke-virtual {p2, v4}, Lcom/google/protobuf/lI1;->Il1(I)Z

    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_0

    .line 51
    :goto_1
    const/16 p1, 0xc

    .line 53
    invoke-virtual {p2, p1}, Lcom/google/protobuf/lI1;->o(I)V

    .line 56
    if-eqz v2, :cond_6

    .line 58
    if-eqz v0, :cond_6

    .line 60
    if-eqz v3, :cond_5

    .line 62
    invoke-direct {p0, v2, p3, v3}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/lI;Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/q;)V

    .line 65
    return-void

    .line 66
    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/google/protobuf/GeneratedMessageLite;->mergeLengthDelimitedField(ILcom/google/protobuf/lI;)V

    .line 69
    :cond_6
    return-void
.end method

.method private parseExtension(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/q;II)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/lI1;",
            "Lcom/google/protobuf/_lI1_;",
            "Lcom/google/protobuf/q;",
            "II)Z"
        }
    .end annotation

    .line 1
    and-int/lit8 p5, p4, 0x7

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p3, :cond_1

    .line 7
    :cond_0
    move p5, v1

    .line 8
    move v1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget-object v2, p3, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 12
    iget-object v3, v2, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 14
    sget-object v4, Lcom/google/protobuf/g;->oo:Lcom/google/protobuf/g;

    .line 16
    iget v4, v3, Lcom/google/protobuf/a3;->_______:I

    .line 18
    if-ne p5, v4, :cond_2

    .line 20
    move p5, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean v2, v2, Lcom/google/protobuf/p;->________:Z

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-virtual {v3}, Lcom/google/protobuf/a3;->o0()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne p5, v2, :cond_0

    .line 35
    move p5, v0

    .line 36
    :goto_0
    if-eqz v1, :cond_3

    .line 38
    invoke-virtual {p0, p4, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseUnknownField(ILcom/google/protobuf/lI1;)Z

    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/g;

    .line 46
    const/4 p4, 0x0

    .line 47
    if-eqz p5, :cond_7

    .line 49
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->OoOoO()I

    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, p2}, Lcom/google/protobuf/lI1;->oo0(I)I

    .line 56
    move-result p2

    .line 57
    iget-object p3, p3, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 59
    iget-object p5, p3, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 61
    sget-object v1, Lcom/google/protobuf/a3;->l_:Lcom/google/protobuf/a3;

    .line 63
    if-ne p5, v1, :cond_5

    .line 65
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->oO()I

    .line 68
    move-result p3

    .line 69
    if-gtz p3, :cond_4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->oOoO()I

    .line 75
    throw p4

    .line 76
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->oO()I

    .line 79
    move-result p4

    .line 80
    if-lez p4, :cond_6

    .line 82
    iget-object p4, p3, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 84
    sget-object p5, Lcom/google/protobuf/g;->oo:Lcom/google/protobuf/g;

    .line 86
    invoke-static {p1, p4, v0}, LIl/o0O;->Il1(Lcom/google/protobuf/lI1;Lcom/google/protobuf/a3;I)Ljava/lang/Object;

    .line 89
    move-result-object p4

    .line 90
    iget-object p5, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 92
    invoke-virtual {p5, p3, p4}, Lcom/google/protobuf/g;->o(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_6
    :goto_2
    invoke-virtual {p1, p2}, Lcom/google/protobuf/lI1;->OO0(I)V

    .line 99
    return v0

    .line 100
    :cond_7
    iget-object p5, p3, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 102
    iget-object v1, p5, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 104
    iget-object v1, v1, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x7

    .line 111
    if-eq v1, v2, :cond_d

    .line 113
    const/16 v2, 0x8

    .line 115
    if-eq v1, v2, :cond_8

    .line 117
    iget-object p2, p5, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 119
    sget-object p4, Lcom/google/protobuf/g;->oo:Lcom/google/protobuf/g;

    .line 121
    invoke-static {p1, p2, v0}, LIl/o0O;->Il1(Lcom/google/protobuf/lI1;Lcom/google/protobuf/a3;I)Ljava/lang/Object;

    .line 124
    move-result-object p1

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    iget-boolean v1, p5, Lcom/google/protobuf/p;->________:Z

    .line 128
    if-nez v1, :cond_9

    .line 130
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 132
    invoke-virtual {v1, p5}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lcom/google/protobuf/MessageLite;

    .line 138
    if-eqz v1, :cond_9

    .line 140
    invoke-interface {v1}, Lcom/google/protobuf/MessageLite;->toBuilder()Lcom/google/protobuf/MessageLite$Builder;

    .line 143
    move-result-object p4

    .line 144
    :cond_9
    if-nez p4, :cond_a

    .line 146
    iget-object p4, p3, Lcom/google/protobuf/q;->o0:Lcom/google/protobuf/MessageLite;

    .line 148
    invoke-interface {p4}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    .line 151
    move-result-object p4

    .line 152
    :cond_a
    iget-object v1, p5, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 154
    sget-object v2, Lcom/google/protobuf/a3;->__________:Lcom/google/protobuf/x2;

    .line 156
    if-ne v1, v2, :cond_b

    .line 158
    iget v1, p5, Lcom/google/protobuf/p;->l:I

    .line 160
    invoke-virtual {p1, v1, p4, p2}, Lcom/google/protobuf/lI1;->O0oo(ILcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/_lI1_;)V

    .line 163
    goto :goto_3

    .line 164
    :cond_b
    invoke-virtual {p1, p4, p2}, Lcom/google/protobuf/lI1;->o0o0o(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/_lI1_;)V

    .line 167
    :goto_3
    invoke-interface {p4}, Lcom/google/protobuf/MessageLite$Builder;->build()Lcom/google/protobuf/MessageLite;

    .line 170
    move-result-object p1

    .line 171
    :goto_4
    iget-boolean p2, p5, Lcom/google/protobuf/p;->________:Z

    .line 173
    if-eqz p2, :cond_c

    .line 175
    iget-object p2, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 177
    invoke-virtual {p3, p1}, Lcom/google/protobuf/q;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p5, p1}, Lcom/google/protobuf/g;->o(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 184
    return v0

    .line 185
    :cond_c
    iget-object p2, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 187
    invoke-virtual {p3, p1}, Lcom/google/protobuf/q;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p2, p5, p1}, Lcom/google/protobuf/g;->OoOo(Lcom/google/protobuf/f;Ljava/lang/Object;)V

    .line 194
    return v0

    .line 195
    :cond_d
    invoke-virtual {p1}, Lcom/google/protobuf/lI1;->oOoO()I

    .line 198
    throw p4
.end method

.method private verifyExtensionContainingType(Lcom/google/protobuf/q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/q;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/google/protobuf/q;->o:Lcom/google/protobuf/MessageLite;

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->getDefaultInstanceForType()Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1
.end method


# virtual methods
.method public ensureExtensionsAreMutable()Lcom/google/protobuf/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/g;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 3
    iget-boolean v1, v0, Lcom/google/protobuf/g;->O:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/g;->O()Lcom/google/protobuf/g;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 15
    return-object v0
.end method

.method public extensionsAreInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/g;->OO0()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public extensionsSerializedSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/g;->Oo0()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public extensionsSerializedSizeAsMessageSet()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/g;->OO()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->getDefaultInstanceForType()Lcom/google/protobuf/GeneratedMessageLite;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getExtension(Lcom/google/protobuf/_ll1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/_ll1;",
            ")TType;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->access$000(Lcom/google/protobuf/_ll1;)Lcom/google/protobuf/q;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/google/protobuf/q;)V

    .line 3
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    iget-object v1, p1, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p1, Lcom/google/protobuf/q;->O:Ljava/lang/Object;

    return-object p1

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 6
    iget-boolean v2, v1, Lcom/google/protobuf/p;->________:Z

    if-eqz v2, :cond_4

    .line 7
    iget-object v1, v1, Lcom/google/protobuf/p;->_______:Lcom/google/protobuf/a3;

    .line 8
    iget-object v1, v1, Lcom/google/protobuf/a3;->l:Lcom/google/protobuf/b3;

    .line 9
    sget-object v2, Lcom/google/protobuf/b3;->_o:Lcom/google/protobuf/b3;

    if-ne v1, v2, :cond_3

    .line 10
    new-instance v1, Lcom/google/protobuf/s1;

    .line 11
    sget-object v2, Lcom/google/protobuf/s1;->_________:[Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Lcom/google/protobuf/s1;-><init>([Ljava/lang/Object;IZ)V

    .line 12
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/s1;->O(I)V

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 14
    invoke-virtual {p1, v2}, Lcom/google/protobuf/q;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/protobuf/s1;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_1
    iget-boolean p1, v1, Lcom/google/protobuf/oo;->l:Z

    if-eqz p1, :cond_2

    .line 16
    iput-boolean v4, v1, Lcom/google/protobuf/oo;->l:Z

    :cond_2
    return-object v1

    :cond_3
    return-object v0

    .line 17
    :cond_4
    invoke-virtual {p1, v0}, Lcom/google/protobuf/q;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getExtension(Lcom/google/protobuf/_ll1;I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/_ll1;",
            "I)TType;"
        }
    .end annotation

    .line 18
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->access$000(Lcom/google/protobuf/_ll1;)Lcom/google/protobuf/q;

    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/google/protobuf/q;)V

    .line 20
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    iget-object v1, p1, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-boolean v2, v1, Lcom/google/protobuf/p;->________:Z

    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/google/protobuf/q;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "getRepeatedField() can only be called on repeated fields."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getExtensionCount(Lcom/google/protobuf/_ll1;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/_ll1;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->access$000(Lcom/google/protobuf/_ll1;)Lcom/google/protobuf/q;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/google/protobuf/q;)V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 10
    iget-object p1, p1, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-boolean v1, p1, Lcom/google/protobuf/p;->________:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v0, p1}, Lcom/google/protobuf/g;->Oo(Lcom/google/protobuf/f;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    const-string v0, "getRepeatedField() can only be called on repeated fields."

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1
.end method

.method public final hasExtension(Lcom/google/protobuf/_ll1;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/_ll1;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/GeneratedMessageLite;->access$000(Lcom/google/protobuf/_ll1;)Lcom/google/protobuf/q;

    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/google/protobuf/q;)V

    .line 8
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 10
    iget-object p1, p1, Lcom/google/protobuf/q;->oo:Lcom/google/protobuf/p;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-boolean v1, p1, Lcom/google/protobuf/p;->________:Z

    .line 17
    if-nez v1, :cond_1

    .line 19
    iget-object v0, v0, Lcom/google/protobuf/g;->o:Lcom/google/protobuf/x1;

    .line 21
    invoke-virtual {v0, p1}, Lcom/google/protobuf/x1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    const-string v0, "hasField() can only be called on non-repeated fields."

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public final mergeExtensionFields(Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 3
    iget-boolean v1, v0, Lcom/google/protobuf/g;->O:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/google/protobuf/g;->O()Lcom/google/protobuf/g;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 15
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/g;

    .line 17
    invoke-virtual {v0, p1}, Lcom/google/protobuf/g;->o0o0(Lcom/google/protobuf/g;)V

    .line 20
    return-void
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->newBuilderForType()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public newExtensionWriter()Lcom/google/protobuf/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/n;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/protobuf/n;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/n;-><init>(Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;)V

    .line 6
    return-object v0
.end method

.method public newMessageSetExtensionWriter()Lcom/google/protobuf/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/n;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/protobuf/n;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/protobuf/n;-><init>(Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;)V

    .line 6
    return-object v0
.end method

.method public parseUnknownField(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/MessageLite;",
            ">(TMessageType;",
            "Lcom/google/protobuf/lI1;",
            "Lcom/google/protobuf/_lI1_;",
            "I)Z"
        }
    .end annotation

    .line 1
    ushr-int/lit8 v5, p4, 0x3

    .line 3
    invoke-virtual {p3, v5, p1}, Lcom/google/protobuf/_lI1_;->o(ILcom/google/protobuf/MessageLite;)Lcom/google/protobuf/q;

    .line 6
    move-result-object v3

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move-object v2, p3

    .line 10
    move v4, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->parseExtension(Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;Lcom/google/protobuf/q;II)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public parseUnknownFieldAsMessageSet(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/MessageLite;",
            ">(TMessageType;",
            "Lcom/google/protobuf/lI1;",
            "Lcom/google/protobuf/_lI1_;",
            "I)Z"
        }
    .end annotation

    .line 1
    const/16 v0, 0xb

    .line 3
    if-ne p4, v0, :cond_0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)V

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    and-int/lit8 v0, p4, 0x7

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->parseUnknownField(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;I)Z

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-virtual {p2, p4}, Lcom/google/protobuf/lI1;->Il1(I)Z

    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
