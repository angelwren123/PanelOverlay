.class public final Lc1/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final l:Lc1/IlIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc1/IlIlI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc1/IlIlI;->l:Lc1/IlIlI;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 3
    check-cast p2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 5
    invoke-virtual {p0, p1, p2}, Lc1/IlIlI;->o(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public o(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;)I
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/focus/oOoO;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_6

    .line 9
    invoke-static {p2}, Landroidx/compose/ui/focus/oOoO;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto/16 :goto_3

    .line 17
    :cond_0
    invoke-static {p1}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    goto/16 :goto_4

    .line 33
    :cond_1
    new-instance v0, Ll0/oo;

    .line 35
    const/16 v3, 0x10

    .line 37
    new-array v4, v3, [Ly1/________;

    .line 39
    invoke-direct {v0, v4, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 42
    :goto_0
    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {v0, v1, p1}, Ll0/oo;->o(ILjava/lang/Object;)V

    .line 47
    invoke-virtual {p1}, Ly1/________;->_0()Ly1/________;

    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p1, Ll0/oo;

    .line 54
    new-array v3, v3, [Ly1/________;

    .line 56
    invoke-direct {p1, v3, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 59
    :goto_1
    if-eqz p2, :cond_3

    .line 61
    invoke-virtual {p1, v1, p2}, Ll0/oo;->o(ILjava/lang/Object;)V

    .line 64
    invoke-virtual {p2}, Ly1/________;->_0()Ly1/________;

    .line 67
    move-result-object p2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget p2, v0, Ll0/oo;->________:I

    .line 71
    sub-int/2addr p2, v2

    .line 72
    iget v3, p1, Ll0/oo;->________:I

    .line 74
    sub-int/2addr v3, v2

    .line 75
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    .line 78
    move-result p2

    .line 79
    if-ltz p2, :cond_5

    .line 81
    :goto_2
    iget-object v2, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 83
    aget-object v2, v2, v1

    .line 85
    iget-object v3, p1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 87
    aget-object v3, v3, v1

    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_4

    .line 95
    iget-object p2, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 97
    aget-object p2, p2, v1

    .line 99
    check-cast p2, Ly1/________;

    .line 101
    invoke-virtual {p2}, Ly1/________;->___()Ly1/e;

    .line 104
    move-result-object p2

    .line 105
    iget p2, p2, Ly1/e;->_o:I

    .line 107
    iget-object p1, p1, Ll0/oo;->l:[Ljava/lang/Object;

    .line 109
    aget-object p1, p1, v1

    .line 111
    check-cast p1, Ly1/________;

    .line 113
    invoke-virtual {p1}, Ly1/________;->___()Ly1/e;

    .line 116
    move-result-object p1

    .line 117
    iget p1, p1, Ly1/e;->_o:I

    .line 119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_4
    if-eq v1, p2, :cond_5

    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 131
    const-string p2, "Could not find a common ancestor between the two FocusModifiers."

    .line 133
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    throw p1

    .line 137
    :cond_6
    :goto_3
    invoke-static {p1}, Landroidx/compose/ui/focus/oOoO;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 143
    const/4 p1, -0x1

    .line 144
    return p1

    .line 145
    :cond_7
    invoke-static {p2}, Landroidx/compose/ui/focus/oOoO;->Oo(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_8

    .line 151
    return v2

    .line 152
    :cond_8
    :goto_4
    return v1
.end method
