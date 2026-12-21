.class public final Lkotlin/time/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/time/II1;


# instance fields
.field private final O:Ljava/lang/CharSequence;

.field private final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "input"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lkotlin/time/lI1;->o:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lkotlin/time/lI1;->O:Ljava/lang/CharSequence;

    .line 18
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/time/lI1;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public o()Lkotlin/time/Il;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/time/lI1;->O:Ljava/lang/CharSequence;

    .line 3
    return-object v0

    nop
.end method

.method public toInstant()Lkotlin/time/Il;
    .locals 4

    .line 1
    new-instance v0, Lkotlin/time/II;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    iget-object v2, p0, Lkotlin/time/lI1;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v2, " when parsing an Instant from \""

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v2, p0, Lkotlin/time/lI1;->O:Ljava/lang/CharSequence;

    .line 20
    const/16 v3, 0x40

    .line 22
    invoke-static {v2, v3}, Lkotlin/time/ll1;->Oo0(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const/16 v2, 0x22

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Lkotlin/time/II;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    nop
.end method
