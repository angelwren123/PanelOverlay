.class public final Lhk/e1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lhk/e1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhk/e1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhk/e1;->o:Lhk/e1;

    .line 8
    new-instance v0, Lhk/d0;

    .line 10
    const-string v1, "kotlin.uuid.Uuid"

    .line 12
    sget-object v2, Lfk/ll;->o:Lfk/ll;

    .line 14
    invoke-direct {v0, v1, v2}, Lhk/d0;-><init>(Ljava/lang/String;Lfk/lI;)V

    .line 17
    sput-object v0, Lhk/e1;->O:Lfk/Il;

    .line 19
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Luj/o0;)V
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
    invoke-virtual {p2}, Luj/o0;->toString()Ljava/lang/String;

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
    invoke-virtual {p0, p1}, Lhk/e1;->o(Lgk/o00;)Luj/o0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lhk/e1;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)Luj/o0;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Luj/o0;->________:Luj/o0$o;

    .line 8
    invoke-interface {p1}, Lgk/o00;->l()Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Luj/o0$o;->o00(Ljava/lang/String;)Luj/o0;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Luj/o0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lhk/e1;->O(Lgk/o0o0;Luj/o0;)V

    .line 6
    return-void
.end method
