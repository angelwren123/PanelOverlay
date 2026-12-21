.class public final Lw/h0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lw/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw/h0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw/h0;->o:Lw/h0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Lj0/l1;I)J
    .locals 3

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lw/n;->o:Lw/n;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lw/II;->O00()Z

    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p1}, Lw/II;->o0O()J

    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1}, Lw/II;->o00()J

    .line 23
    move-result-wide p1

    .line 24
    const v2, 0x3f19999a    # 0.6f

    .line 27
    invoke-static {v2, p1, p2}, Le1/l_;->O(FJ)J

    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2, v0, v1}, Le1/_o;->Oo(JJ)J

    .line 34
    move-result-wide p1

    .line 35
    return-wide p1

    .line 36
    :cond_0
    invoke-virtual {p1}, Lw/II;->Oo0()J

    .line 39
    move-result-wide p1

    .line 40
    return-wide p1
.end method

.method public final o(Lj0/l1;I)J
    .locals 4

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Lw/n;->o:Lw/n;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p2, p1, v0}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lw/II;->OO()J

    .line 13
    move-result-wide v1

    .line 14
    const v3, 0x3f4ccccd    # 0.8f

    .line 17
    invoke-static {v3, v1, v2}, Le1/l_;->O(FJ)J

    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {p2, p1, v0}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lw/II;->o00()J

    .line 28
    move-result-wide p1

    .line 29
    invoke-static {v1, v2, p1, p2}, Le1/_o;->Oo(JJ)J

    .line 32
    move-result-wide p1

    .line 33
    return-wide p1
.end method
