.class public final Lck/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lck/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lck/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lck/o0;->o:Lck/o0;

    .line 8
    const-string v0, "kotlinx.datetime.Instant"

    .line 10
    sget-object v1, Lfk/ll;->o:Lfk/ll;

    .line 12
    invoke-static {v0, v1}, Lfk/lI1;->o(Ljava/lang/String;Lfk/lI;)Lfk/Il;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lck/o0;->O:Lfk/Il;

    .line 18
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Lwj/oOoO;)V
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
    invoke-virtual {p2}, Lwj/oOoO;->toString()Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lck/o0;->o(Lgk/o00;)Lwj/oOoO;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lck/o0;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)Lwj/oOoO;
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lwj/oOoO;->Companion:Lwj/oOoO$o;

    .line 8
    invoke-interface {p1}, Lgk/o00;->l()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Lxj/_;->o:Lxj/_;

    .line 14
    invoke-virtual {v1}, Lxj/_;->o()Lxj/_l;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, p1, v1}, Lwj/oOoO$o;->OO(Ljava/lang/CharSequence;Lxj/_l;)Lwj/oOoO;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lwj/oOoO;

    .line 3
    invoke-virtual {p0, p1, p2}, Lck/o0;->O(Lgk/o0o0;Lwj/oOoO;)V

    .line 6
    return-void
.end method
