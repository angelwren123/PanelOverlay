.class public final La6/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final oo:La6/g;


# instance fields
.field public final O:Lve/p;

.field public final o:I

.field public o0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La6/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lj5/_1_l_I;

    .line 6
    invoke-direct {v0, v2}, La6/g;-><init>([Lj5/_1_l_I;)V

    .line 9
    sput-object v0, La6/g;->oo:La6/g;

    .line 11
    invoke-static {v1}, Lm5/____;->ll1(I)V

    .line 14
    return-void
.end method

.method public varargs constructor <init>([Lj5/_1_l_I;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lve/_________;->o00([Ljava/lang/Object;)Lve/p;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, La6/g;->O:Lve/p;

    .line 10
    array-length p1, p1

    .line 11
    iput p1, p0, La6/g;->o:I

    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget v1, v0, Lve/p;->_________:I

    .line 16
    if-ge p1, v1, :cond_2

    .line 18
    add-int/lit8 v1, p1, 0x1

    .line 20
    move v2, v1

    .line 21
    :goto_1
    iget v3, v0, Lve/p;->_________:I

    .line 23
    if-ge v2, v3, :cond_1

    .line 25
    invoke-virtual {v0, p1}, Lve/p;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lj5/_1_l_I;

    .line 31
    invoke-virtual {v0, v2}, Lve/p;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Lj5/_1_l_I;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string v4, "Multiple identical TrackGroups added to one TrackGroupArray."

    .line 45
    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v4, "TrackGroupArray"

    .line 50
    const-string v5, ""

    .line 52
    invoke-static {v4, v5, v3}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move p1, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    const-class v0, La6/g;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, La6/g;

    .line 17
    iget v0, p0, La6/g;->o:I

    .line 19
    iget v1, p1, La6/g;->o:I

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    iget-object v0, p0, La6/g;->O:Lve/p;

    .line 25
    iget-object p1, p1, La6/g;->O:Lve/p;

    .line 27
    invoke-virtual {v0, p1}, Lve/_________;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    :goto_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, La6/g;->o0:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, La6/g;->O:Lve/p;

    .line 7
    invoke-virtual {v0}, Lve/_________;->hashCode()I

    .line 10
    move-result v0

    .line 11
    iput v0, p0, La6/g;->o0:I

    .line 13
    :cond_0
    iget v0, p0, La6/g;->o0:I

    .line 15
    return v0
.end method

.method public final o(I)Lj5/_1_l_I;
    .locals 1

    .line 1
    iget-object v0, p0, La6/g;->O:Lve/p;

    .line 3
    invoke-virtual {v0, p1}, Lve/p;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lj5/_1_l_I;

    .line 9
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La6/g;->O:Lve/p;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
