.class public abstract Lm8/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lm8/o0;->o:I

    .line 6
    iput p2, p0, Lm8/o0;->O:I

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lt8/oo;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p1, Lkotlin/l1;

    .line 8
    const-string v0, "Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function."

    .line 10
    invoke-direct {p1, v0}, Lkotlin/l1;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1
.end method

.method public o(Ls8/o0;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Lv8/o;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Lv8/o;

    .line 12
    invoke-virtual {p1}, Lv8/o;->o()Lt8/oo;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lm8/o0;->O(Lt8/oo;)V

    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Lkotlin/l1;

    .line 22
    const-string v0, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    .line 24
    invoke-direct {p1, v0}, Lkotlin/l1;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1
.end method
