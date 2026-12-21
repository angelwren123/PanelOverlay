.class public final Lck/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lck/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lck/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lck/o;->o:Lck/o;

    .line 8
    const-string v0, "kotlinx.datetime.FixedOffsetTimeZone"

    .line 10
    sget-object v1, Lfk/ll;->o:Lfk/ll;

    .line 12
    invoke-static {v0, v1}, Lfk/lI1;->o(Ljava/lang/String;Lfk/lI;)Lfk/Il;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lck/o;->O:Lfk/Il;

    .line 18
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Lwj/o00;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lwj/l1;->o()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1, p2}, Lgk/o0o0;->l1(Ljava/lang/String;)V

    .line 18
    return-void
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lck/o;->o(Lgk/o00;)Lwj/o00;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lck/o;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)Lwj/o00;
    .locals 3

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lwj/l1;->Companion:Lwj/l1$o;

    .line 8
    invoke-interface {p1}, Lgk/o00;->l()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lwj/l1$o;->O(Ljava/lang/String;)Lwj/l1;

    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Lwj/o00;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    check-cast p1, Lwj/o00;

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, Ldk/OoOoO;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "Timezone identifier \'"

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string p1, "\' does not correspond to a fixed-offset timezone"

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lwj/o00;

    .line 3
    invoke-virtual {p0, p1, p2}, Lck/o;->O(Lgk/o0o0;Lwj/o00;)V

    .line 6
    return-void
.end method
