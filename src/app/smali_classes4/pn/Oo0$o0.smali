.class public final Lpn/Oo0$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpn/Oo0$o0$o;
    }
.end annotation

.annotation runtime Ldk/O0O0O;
.end annotation


# static fields
.field public static final Companion:Lpn/Oo0$o0$o;


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpn/Oo0$o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpn/Oo0$o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpn/Oo0$o0;->Companion:Lpn/Oo0$o0$o;

    .line 9
    return-void

    nop
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhk/h0;)V
    .locals 1

    and-int/lit8 p5, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p5, :cond_0

    .line 1
    sget-object p5, Lpn/o00;->o:Lpn/o00;

    invoke-virtual {p5}, Lpn/o00;->getDescriptor()Lfk/Il;

    move-result-object p5

    invoke-static {p1, v0, p5}, Lhk/v;->o(IILfk/Il;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpn/Oo0$o0;->o:Ljava/lang/String;

    iput-object p3, p0, Lpn/Oo0$o0;->O:Ljava/lang/String;

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lpn/Oo0$o0;->o0:Ljava/lang/String;

    return-void

    :cond_1
    iput-object p4, p0, Lpn/Oo0$o0;->o0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "installLocation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lpn/Oo0$o0;->o:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lpn/Oo0$o0;->O:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lpn/Oo0$o0;->o0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lpn/Oo0$o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop
.end method

.method public static final synthetic o0(Lpn/Oo0$o0;Lgk/Oo0;Lfk/Il;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpn/Oo0$o0;->o:Ljava/lang/String;

    .line 4
    invoke-interface {p1, p2, v0, v1}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v1, p0, Lpn/Oo0$o0;->O:Ljava/lang/String;

    .line 10
    invoke-interface {p1, p2, v0, v1}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-interface {p1, p2, v0}, Lgk/Oo0;->oOoO(Lfk/Il;I)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lpn/Oo0$o0;->o0:Ljava/lang/String;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    :goto_0
    sget-object v1, Lhk/m0;->o:Lhk/m0;

    .line 27
    iget-object p0, p0, Lpn/Oo0$o0;->o0:Ljava/lang/String;

    .line 29
    invoke-interface {p1, p2, v0, v1, p0}, Lgk/Oo0;->oo00(Lfk/Il;ILdk/l;Ljava/lang/Object;)V

    .line 32
    :cond_1
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpn/Oo0$o0;->o0:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lpn/Oo0$o0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpn/Oo0$o0;

    .line 13
    iget-object v1, p0, Lpn/Oo0$o0;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lpn/Oo0$o0;->o:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lpn/Oo0$o0;->O:Ljava/lang/String;

    .line 26
    iget-object v3, p1, Lpn/Oo0$o0;->O:Ljava/lang/String;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lpn/Oo0$o0;->o0:Ljava/lang/String;

    .line 37
    iget-object p1, p1, Lpn/Oo0$o0;->o0:Ljava/lang/String;

    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lpn/Oo0$o0;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lpn/Oo0$o0;->O:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, v2}, Lra/o;->o0(IILjava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lpn/Oo0$o0;->o0:Ljava/lang/String;

    .line 18
    if-nez v1, :cond_0

    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0

    nop
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpn/Oo0$o0;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lpn/Oo0$o0;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lpn/Oo0$o0;->O:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lpn/Oo0$o0;->o0:Ljava/lang/String;

    .line 7
    const-string v3, ", installLocation="

    .line 9
    const-string v4, ", installPath="

    .line 11
    const-string v5, "Expansion(file="

    .line 13
    invoke-static {v5, v0, v3, v1, v4}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 19
    invoke-static {v0, v2, v1}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    nop
.end method
