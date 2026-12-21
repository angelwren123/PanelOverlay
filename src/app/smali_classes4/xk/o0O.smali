.class public final Lxk/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/o0O$o;
    }
.end annotation


# static fields
.field public static final OO:Lel/OoOoO;

.field public static final OO0:Lel/OoOoO;

.field public static final Oo:Lel/OoOoO;

.field public static final Oo0:Lel/OoOoO;

.field public static final o0O:Lel/OoOoO;

.field public static final oO:Lel/OoOoO;

.field public static final oo:Lxk/o0O$o;


# instance fields
.field public final O:Lel/OoOoO;

.field public final o:Lel/OoOoO;

.field public final o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxk/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxk/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lxk/o0O;->oo:Lxk/o0O$o;

    .line 9
    sget-object v0, Lel/OoOoO;->_________:Lel/OoOoO$o;

    .line 11
    const-string v1, ":"

    .line 13
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lxk/o0O;->oO:Lel/OoOoO;

    .line 19
    const-string v1, ":status"

    .line 21
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lxk/o0O;->Oo:Lel/OoOoO;

    .line 27
    const-string v1, ":method"

    .line 29
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lxk/o0O;->OO:Lel/OoOoO;

    .line 35
    const-string v1, ":path"

    .line 37
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lxk/o0O;->o0O:Lel/OoOoO;

    .line 43
    const-string v1, ":scheme"

    .line 45
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 48
    move-result-object v1

    .line 49
    sput-object v1, Lxk/o0O;->Oo0:Lel/OoOoO;

    .line 51
    const-string v1, ":authority"

    .line 53
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lxk/o0O;->OO0:Lel/OoOoO;

    .line 59
    return-void

    nop
.end method

.method public constructor <init>(Lel/OoOoO;Lel/OoOoO;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxk/o0O;->o:Lel/OoOoO;

    .line 3
    iput-object p2, p0, Lxk/o0O;->O:Lel/OoOoO;

    .line 4
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lel/OoOoO;->O00()I

    move-result p2

    add-int/2addr p2, p1

    .line 5
    iput p2, p0, Lxk/o0O;->o0:I

    return-void

    nop
.end method

.method public constructor <init>(Lel/OoOoO;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lel/OoOoO;->_________:Lel/OoOoO$o;

    invoke-virtual {v0, p2}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lxk/o0O;-><init>(Lel/OoOoO;Lel/OoOoO;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lel/OoOoO;->_________:Lel/OoOoO$o;

    invoke-virtual {v0, p1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    move-result-object p1

    invoke-virtual {v0, p2}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lxk/o0O;-><init>(Lel/OoOoO;Lel/OoOoO;)V

    return-void
.end method


# virtual methods
.method public final O()Lel/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0O;->O:Lel/OoOoO;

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
    instance-of v1, p1, Lxk/o0O;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxk/o0O;

    .line 13
    iget-object v1, p0, Lxk/o0O;->o:Lel/OoOoO;

    .line 15
    iget-object v3, p1, Lxk/o0O;->o:Lel/OoOoO;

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
    iget-object v1, p0, Lxk/o0O;->O:Lel/OoOoO;

    .line 26
    iget-object p1, p1, Lxk/o0O;->O:Lel/OoOoO;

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
    iget-object v0, p0, Lxk/o0O;->o:Lel/OoOoO;

    .line 3
    invoke-virtual {v0}, Lel/OoOoO;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lxk/o0O;->O:Lel/OoOoO;

    .line 11
    invoke-virtual {v1}, Lel/OoOoO;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final o()Lel/OoOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/o0O;->o:Lel/OoOoO;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lxk/o0O;->o:Lel/OoOoO;

    .line 8
    invoke-virtual {v1}, Lel/OoOoO;->lI1()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, ": "

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v1, p0, Lxk/o0O;->O:Lel/OoOoO;

    .line 22
    invoke-virtual {v1}, Lel/OoOoO;->lI1()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    nop
.end method
