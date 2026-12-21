.class public final Lpn/Oo0$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpn/Oo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpn/Oo0$oo$o;
    }
.end annotation

.annotation runtime Ldk/O0O0O;
.end annotation


# static fields
.field public static final Companion:Lpn/Oo0$oo$o;


# instance fields
.field private final O:Ljava/lang/String;

.field private final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpn/Oo0$oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpn/Oo0$oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lpn/Oo0$oo;->Companion:Lpn/Oo0$oo$o;

    .line 9
    return-void

    nop
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lhk/h0;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p4, :cond_0

    .line 1
    sget-object p4, Lpn/o0o0;->o:Lpn/o0o0;

    invoke-virtual {p4}, Lpn/o0o0;->getDescriptor()Lfk/Il;

    move-result-object p4

    invoke-static {p1, v0, p4}, Lhk/v;->o(IILfk/Il;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpn/Oo0$oo;->o:Ljava/lang/String;

    iput-object p3, p0, Lpn/Oo0$oo;->O:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lpn/Oo0$oo;->o:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lpn/Oo0$oo;->O:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic o0(Lpn/Oo0$oo;Lgk/Oo0;Lfk/Il;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpn/Oo0$oo;->o:Ljava/lang/String;

    .line 4
    invoke-interface {p1, p2, v0, v1}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object p0, p0, Lpn/Oo0$oo;->O:Ljava/lang/String;

    .line 10
    invoke-interface {p1, p2, v0, p0}, Lgk/Oo0;->o0O(Lfk/Il;ILjava/lang/String;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpn/Oo0$oo;->O:Ljava/lang/String;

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
    instance-of v1, p1, Lpn/Oo0$oo;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lpn/Oo0$oo;

    .line 13
    iget-object v1, p0, Lpn/Oo0$oo;->o:Ljava/lang/String;

    .line 15
    iget-object v3, p1, Lpn/Oo0$oo;->o:Ljava/lang/String;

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
    iget-object v1, p0, Lpn/Oo0$oo;->O:Ljava/lang/String;

    .line 26
    iget-object p1, p1, Lpn/Oo0$oo;->O:Ljava/lang/String;

    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0

    nop
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpn/Oo0$oo;->o:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lpn/Oo0$oo;->O:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpn/Oo0$oo;->o:Ljava/lang/String;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lpn/Oo0$oo;->o:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lpn/Oo0$oo;->O:Ljava/lang/String;

    .line 5
    const-string v2, ", id="

    .line 7
    const-string v3, ")"

    .line 9
    const-string v4, "SplitApk(file="

    .line 11
    invoke-static {v4, v0, v2, v1, v3}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    nop
.end method
