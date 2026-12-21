.class public final Lv2/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic o:Lv2/l1I1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv2/l1I1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv2/l1I1;->o:Lv2/l1I1;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(J)Lv2/lIlIl;
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lv2/o0O;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, v1}, Lv2/o0O;-><init>(JLkotlin/jvm/internal/ll1;)V

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object p1, Lv2/ll11;->O:Lv2/ll11;

    .line 16
    return-object p1
.end method

.method public final o(Le1/_;F)Lv2/lIlIl;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lv2/ll11;->O:Lv2/ll11;

    .line 5
    return-object p1

    .line 6
    :cond_0
    instance-of v0, p1, Le1/p0;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Le1/p0;

    .line 12
    iget-wide v0, p1, Le1/p0;->O:J

    .line 14
    invoke-static {p2, v0, v1}, Lv2/I1l1;->O(FJ)J

    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lv2/l1I1;->O(J)Lv2/lIlIl;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    instance-of v0, p1, Le1/h0;

    .line 25
    if-eqz v0, :cond_2

    .line 27
    new-instance v0, Lv2/oo;

    .line 29
    check-cast p1, Le1/h0;

    .line 31
    invoke-direct {v0, p1, p2}, Lv2/oo;-><init>(Le1/h0;F)V

    .line 34
    return-object v0

    .line 35
    :cond_2
    new-instance p1, Lkotlin/II;

    .line 37
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 40
    throw p1
.end method
