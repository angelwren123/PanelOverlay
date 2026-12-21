.class public final Lpk/IlIlI$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/IlIlI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field private final O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final o:Ljava/nio/charset/Charset;

.field private final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lpk/IlIlI$o;-><init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/charset/Charset;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/IlIlI$o;->o:Ljava/nio/charset/Charset;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpk/IlIlI$o;->O:Ljava/util/List;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpk/IlIlI$o;->o0:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/charset/Charset;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lpk/IlIlI$o;-><init>(Ljava/nio/charset/Charset;)V

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/String;Ljava/lang/String;)Lpk/IlIlI$o;
    .locals 8

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lpk/IlIlI$o;->O:Ljava/util/List;

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 15
    sget-object v1, Lpk/_____;->oo0:Lpk/_____$o0;

    .line 17
    iget-object v6, p0, Lpk/IlIlI$o;->o:Ljava/nio/charset/Charset;

    .line 19
    const/16 v7, 0x53

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v1 .. v7}, Lpk/_____$o0;->O(Lpk/_____$o0;Ljava/lang/String;IILjava/lang/String;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object p1, p0, Lpk/IlIlI$o;->o0:Ljava/util/List;

    .line 35
    check-cast p1, Ljava/util/Collection;

    .line 37
    iget-object v6, p0, Lpk/IlIlI$o;->o:Ljava/nio/charset/Charset;

    .line 39
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 41
    move-object v2, p2

    .line 42
    invoke-static/range {v1 .. v7}, Lpk/_____$o0;->O(Lpk/_____$o0;Ljava/lang/String;IILjava/lang/String;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Lpk/IlIlI$o;
    .locals 8

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lpk/IlIlI$o;->O:Ljava/util/List;

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 15
    sget-object v1, Lpk/_____;->oo0:Lpk/_____$o0;

    .line 17
    iget-object v6, p0, Lpk/IlIlI$o;->o:Ljava/nio/charset/Charset;

    .line 19
    const/16 v7, 0x5b

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v1 .. v7}, Lpk/_____$o0;->O(Lpk/_____$o0;Ljava/lang/String;IILjava/lang/String;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object p1, p0, Lpk/IlIlI$o;->o0:Ljava/util/List;

    .line 35
    check-cast p1, Ljava/util/Collection;

    .line 37
    iget-object v6, p0, Lpk/IlIlI$o;->o:Ljava/nio/charset/Charset;

    .line 39
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 41
    move-object v2, p2

    .line 42
    invoke-static/range {v1 .. v7}, Lpk/_____$o0;->O(Lpk/_____$o0;Ljava/lang/String;IILjava/lang/String;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    return-object p0
.end method

.method public final o0()Lpk/IlIlI;
    .locals 3

    .line 1
    new-instance v0, Lpk/IlIlI;

    .line 3
    iget-object v1, p0, Lpk/IlIlI$o;->O:Ljava/util/List;

    .line 5
    iget-object v2, p0, Lpk/IlIlI$o;->o0:Ljava/util/List;

    .line 7
    invoke-direct {v0, v1, v2}, Lpk/IlIlI;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 10
    return-object v0
.end method
