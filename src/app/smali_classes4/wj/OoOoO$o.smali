.class public final Lwj/OoOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwj/OoOoO;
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
.method public final o(Ljava/lang/CharSequence;Lxj/_l;)Lwj/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lxj/_l;",
            ")",
            "Lwj/OoOoO;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "format"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lwj/l;->o:Lwj/l;

    .line 13
    invoke-virtual {v0}, Lwj/l;->o()Lxj/_l;

    .line 16
    move-result-object v0

    .line 17
    if-ne p2, v0, :cond_0

    .line 19
    :try_start_0
    invoke-static {p1}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDateTime;

    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lwj/OoOoO;

    .line 25
    invoke-direct {p2, p1}, Lwj/OoOoO;-><init>(Ljava/time/LocalDateTime;)V
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p2

    .line 29
    :catch_0
    move-exception p1

    .line 30
    new-instance p2, Lwj/oo;

    .line 32
    invoke-direct {p2, p1}, Lwj/oo;-><init>(Ljava/lang/Throwable;)V

    .line 35
    throw p2

    .line 36
    :cond_0
    invoke-interface {p2, p1}, Lxj/_l;->o(Ljava/lang/CharSequence;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lwj/OoOoO;

    .line 42
    return-object p1
.end method

.method public final serializer()Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    sget-object v0, Lck/o0O;->o:Lck/o0O;

    .line 3
    return-object v0

    nop
.end method
