.class public final Lhk/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lhk/l1I1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhk/l1I1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhk/l1I1;->o:Lhk/l1I1;

    .line 8
    new-instance v0, Lhk/d0;

    .line 10
    const-string v1, "kotlin.time.Duration"

    .line 12
    sget-object v2, Lfk/ll;->o:Lfk/ll;

    .line 14
    invoke-direct {v0, v1, v2}, Lhk/d0;-><init>(Ljava/lang/String;Lfk/lI;)V

    .line 17
    sput-object v0, Lhk/l1I1;->O:Lfk/Il;

    .line 19
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;J)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p2, p3}, Lkotlin/time/o0o0;->_o0l(J)Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p1, p2}, Lgk/o0o0;->l1(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lhk/l1I1;->o(Lgk/o00;)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lkotlin/time/o0o0;->oOoO(J)Lkotlin/time/o0o0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lhk/l1I1;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)J
    .locals 2

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 8
    invoke-interface {p1}, Lgk/o00;->l()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lkotlin/time/o0o0$o;->_______(Ljava/lang/String;)J

    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lkotlin/time/o0o0;

    .line 3
    invoke-virtual {p2}, Lkotlin/time/o0o0;->_lI1_()J

    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Lhk/l1I1;->O(Lgk/o0o0;J)V

    .line 10
    return-void
.end method
