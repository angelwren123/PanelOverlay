.class public final Lkotlin/text/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/text/o0Oo$o;,
        Lkotlin/text/o0Oo$o0;,
        Lkotlin/text/o0Oo$oo;,
        Lkotlin/text/o0Oo$o0O;
    }
.end annotation


# static fields
.field private static final Oo:Lkotlin/text/o0Oo;

.field private static final oO:Lkotlin/text/o0Oo;

.field public static final oo:Lkotlin/text/o0Oo$oo;


# instance fields
.field private final O:Lkotlin/text/o0Oo$o0;

.field private final o:Z

.field private final o0:Lkotlin/text/o0Oo$o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkotlin/text/o0Oo$oo;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlin/text/o0Oo$oo;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lkotlin/text/o0Oo;->oo:Lkotlin/text/o0Oo$oo;

    .line 9
    new-instance v0, Lkotlin/text/o0Oo;

    .line 11
    sget-object v1, Lkotlin/text/o0Oo$o0;->OO0:Lkotlin/text/o0Oo$o0$o0;

    .line 13
    invoke-virtual {v1}, Lkotlin/text/o0Oo$o0$o0;->o()Lkotlin/text/o0Oo$o0;

    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lkotlin/text/o0Oo$o0O;->o0O:Lkotlin/text/o0Oo$o0O$o0;

    .line 19
    invoke-virtual {v3}, Lkotlin/text/o0Oo$o0O$o0;->o()Lkotlin/text/o0Oo$o0O;

    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v0, v5, v2, v4}, Lkotlin/text/o0Oo;-><init>(ZLkotlin/text/o0Oo$o0;Lkotlin/text/o0Oo$o0O;)V

    .line 27
    sput-object v0, Lkotlin/text/o0Oo;->oO:Lkotlin/text/o0Oo;

    .line 29
    new-instance v0, Lkotlin/text/o0Oo;

    .line 31
    invoke-virtual {v1}, Lkotlin/text/o0Oo$o0$o0;->o()Lkotlin/text/o0Oo$o0;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v3}, Lkotlin/text/o0Oo$o0O$o0;->o()Lkotlin/text/o0Oo$o0O;

    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v0, v3, v1, v2}, Lkotlin/text/o0Oo;-><init>(ZLkotlin/text/o0Oo$o0;Lkotlin/text/o0Oo$o0O;)V

    .line 43
    sput-object v0, Lkotlin/text/o0Oo;->Oo:Lkotlin/text/o0Oo;

    .line 45
    return-void

    nop
.end method

.method public constructor <init>(ZLkotlin/text/o0Oo$o0;Lkotlin/text/o0Oo$o0O;)V
    .locals 1

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "number"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-boolean p1, p0, Lkotlin/text/o0Oo;->o:Z

    .line 16
    iput-object p2, p0, Lkotlin/text/o0Oo;->O:Lkotlin/text/o0Oo$o0;

    .line 18
    iput-object p3, p0, Lkotlin/text/o0Oo;->o0:Lkotlin/text/o0Oo$o0O;

    .line 20
    return-void
.end method

.method public static final synthetic O()Lkotlin/text/o0Oo;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/o0Oo;->Oo:Lkotlin/text/o0Oo;

    .line 3
    return-object v0

    nop
.end method

.method public static final synthetic o()Lkotlin/text/o0Oo;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/o0Oo;->oO:Lkotlin/text/o0Oo;

    .line 3
    return-object v0

    nop
.end method


# virtual methods
.method public final o0()Lkotlin/text/o0Oo$o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo;->O:Lkotlin/text/o0Oo$o0;

    .line 3
    return-object v0

    nop
.end method

.method public final oO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/text/o0Oo;->o:Z

    .line 3
    return v0

    nop
.end method

.method public final oo()Lkotlin/text/o0Oo$o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/o0Oo;->o0:Lkotlin/text/o0Oo$o0O;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "HexFormat(\n    upperCase = "

    .line 3
    invoke-static {v0}, Lra/o;->OO0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lkotlin/text/o0Oo;->o:Z

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    const-string v1, ",\n    bytes = BytesHexFormat(\n"

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object v1, p0, Lkotlin/text/o0Oo;->O:Lkotlin/text/o0Oo$o0;

    .line 19
    const-string v2, "        "

    .line 21
    invoke-virtual {v1, v0, v2}, Lkotlin/text/o0Oo$o0;->O(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    move-result-object v1

    .line 25
    const/16 v3, 0xa

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    const-string v1, "    ),"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    const-string v1, "    number = NumberHexFormat("

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    iget-object v1, p0, Lkotlin/text/o0Oo;->o0:Lkotlin/text/o0Oo$o0O;

    .line 48
    invoke-virtual {v1, v0, v2}, Lkotlin/text/o0Oo$o0O;->O(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    const-string v1, "    )"

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ")"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
