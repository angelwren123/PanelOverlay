.class public final Lz1/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lz1/Il1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz1/Il1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lz1/Il1;->o:Lz1/Il1;

    .line 8
    return-void
.end method

.method public static final o(Lz3/o0O;Lg2/lIlI;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lz1/lIlI;->o(Lg2/lIlI;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lg2/lIlI;->oo00()Lg2/Il;

    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lg2/lI;->o:Lg2/lI;

    .line 13
    invoke-virtual {v0}, Lg2/lI;->oOoOo()Lg2/____;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lg2/l1;->o(Lg2/Il;Lg2/____;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lg2/o;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    new-instance v0, Lz3/o0O$o;

    .line 27
    const v1, 0x102003d

    .line 30
    invoke-virtual {p1}, Lg2/o;->O()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, p1}, Lz3/o0O$o;-><init>(ILjava/lang/CharSequence;)V

    .line 37
    invoke-virtual {p0, v0}, Lz3/o0O;->O(Lz3/o0O$o;)V

    .line 40
    :cond_0
    return-void
.end method
