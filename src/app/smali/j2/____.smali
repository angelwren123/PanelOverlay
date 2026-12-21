.class public final Lj2/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# static fields
.field public static final l:Lj2/____;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj2/____;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lj2/____;->l:Lj2/____;

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-wide v0, Le1/l_;->oo0:J

    .line 16
    new-instance p1, Le1/l_;

    .line 18
    invoke-direct {p1, v0, v1}, Le1/l_;-><init>(J)V

    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    check-cast p1, Ljava/lang/Integer;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Le1/_o;->O(I)J

    .line 36
    move-result-wide v0

    .line 37
    new-instance p1, Le1/l_;

    .line 39
    invoke-direct {p1, v0, v1}, Le1/l_;-><init>(J)V

    .line 42
    return-object p1
.end method
