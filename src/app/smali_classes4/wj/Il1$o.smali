.class public final Lwj/Il1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwj/Il1;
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
.method public final o(Ljava/lang/CharSequence;Lxj/_l;)Lwj/Il1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lxj/_l;",
            ")",
            "Lwj/Il1;"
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
    sget-object v0, Lwj/II1;->o:Lwj/II1;

    .line 13
    invoke-virtual {v0}, Lwj/II1;->O()Lxj/_l;

    .line 16
    move-result-object v1

    .line 17
    if-ne p2, v1, :cond_0

    .line 19
    invoke-static {}, Lwj/lIlI;->oo()Ljava/time/format/DateTimeFormatter;

    .line 22
    move-result-object p2

    .line 23
    const-string v0, "access$getIsoFormat(...)"

    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {p1, p2}, Lwj/lIlI;->oO(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Lwj/Il1;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-virtual {v0}, Lwj/II1;->o0()Lxj/_l;

    .line 36
    move-result-object v1

    .line 37
    if-ne p2, v1, :cond_1

    .line 39
    invoke-static {}, Lwj/lIlI;->o0()Ljava/time/format/DateTimeFormatter;

    .line 42
    move-result-object p2

    .line 43
    const-string v0, "access$getIsoBasicFormat(...)"

    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-static {p1, p2}, Lwj/lIlI;->oO(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Lwj/Il1;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lwj/II1;->o()Lxj/_l;

    .line 56
    move-result-object v0

    .line 57
    if-ne p2, v0, :cond_2

    .line 59
    invoke-static {}, Lwj/lIlI;->O()Ljava/time/format/DateTimeFormatter;

    .line 62
    move-result-object p2

    .line 63
    const-string v0, "access$getFourDigitsFormat(...)"

    .line 65
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-static {p1, p2}, Lwj/lIlI;->oO(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Lwj/Il1;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_2
    invoke-interface {p2, p1}, Lxj/_l;->o(Ljava/lang/CharSequence;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lwj/Il1;

    .line 79
    return-object p1

    nop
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
    sget-object v0, Lck/o0o0;->o:Lck/o0o0;

    .line 3
    return-object v0

    nop
.end method
