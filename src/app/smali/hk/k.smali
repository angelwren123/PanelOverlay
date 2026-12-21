.class public final Lhk/k;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ldk/oo;


# static fields
.field private static final O:Lfk/Il;

.field public static final o:Lhk/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhk/k;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lhk/k;->o:Lhk/k;

    .line 8
    sget-object v0, Lhk/j;->o:Lhk/j;

    .line 10
    sput-object v0, Lhk/k;->O:Lfk/Il;

    .line 12
    return-void
.end method


# virtual methods
.method public O(Lgk/o0o0;Ljava/lang/Void;)V
    .locals 1

    .line 1
    const-string v0, "encoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "value"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance p1, Ldk/OoOoO;

    .line 13
    const-string p2, "\'kotlin.Nothing\' cannot be serialized"

    .line 15
    invoke-direct {p1, p2}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method

.method public final bridge synthetic deserialize(Lgk/o00;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhk/k;->o(Lgk/o00;)Ljava/lang/Void;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDescriptor()Lfk/Il;
    .locals 1

    .line 1
    sget-object v0, Lhk/k;->O:Lfk/Il;

    .line 3
    return-object v0
.end method

.method public o(Lgk/o00;)Ljava/lang/Void;
    .locals 1

    .line 1
    const-string v0, "decoder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Ldk/OoOoO;

    .line 8
    const-string v0, "\'kotlin.Nothing\' does not have instances"

    .line 10
    invoke-direct {p1, v0}, Ldk/OoOoO;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public final bridge synthetic serialize(Lgk/o0o0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Void;

    .line 3
    invoke-virtual {p0, p1, p2}, Lhk/k;->O(Lgk/o0o0;Ljava/lang/Void;)V

    .line 6
    return-void
.end method
