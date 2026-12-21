.class public abstract Lo0/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I

.field public static final o:I

.field private static o0:Lo0/lI1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe6

    .line 3
    const/16 v1, 0xff

    .line 5
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 8
    move-result v0

    .line 9
    sput v0, Lo0/ll;->o:I

    .line 11
    const/16 v0, 0x80

    .line 13
    const/16 v1, 0x1b

    .line 15
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 18
    move-result v0

    .line 19
    sput v0, Lo0/ll;->O:I

    .line 21
    return-void
.end method

.method public static final O(Lo0/O0O0O;Lo0/IlIlI;Lo0/IlIlI;)V
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "statusBarStyle"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "navigationBarStyle"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    move-result-object v5

    .line 24
    const-string v0, "getDecorView(...)"

    .line 26
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lo0/IlIlI;->o()Llj/OoOoO;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "getResources(...)"

    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result v6

    .line 52
    invoke-virtual {p2}, Lo0/IlIlI;->o()Llj/OoOoO;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v7

    .line 73
    sget-object v0, Lo0/ll;->o0:Lo0/lI1;

    .line 75
    if-nez v0, :cond_3

    .line 77
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    const/16 v1, 0x1e

    .line 81
    if-lt v0, v1, :cond_0

    .line 83
    new-instance v0, Lo0/l1;

    .line 85
    invoke-direct {v0}, Lo0/l1;-><init>()V

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/16 v1, 0x1d

    .line 91
    if-lt v0, v1, :cond_1

    .line 93
    new-instance v0, Lo0/II;

    .line 95
    invoke-direct {v0}, Lo0/II;-><init>()V

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/16 v1, 0x1c

    .line 101
    if-lt v0, v1, :cond_2

    .line 103
    new-instance v0, Lo0/Il;

    .line 105
    invoke-direct {v0}, Lo0/Il;-><init>()V

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance v0, Lo0/lI;

    .line 111
    invoke-direct {v0}, Lo0/lI;-><init>()V

    .line 114
    :cond_3
    :goto_0
    move-object v1, v0

    .line 115
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 118
    move-result-object v4

    .line 119
    const-string v0, "getWindow(...)"

    .line 121
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    move-object v2, p1

    .line 125
    move-object v3, p2

    .line 126
    invoke-interface/range {v1 .. v7}, Lo0/lI1;->O(Lo0/IlIlI;Lo0/IlIlI;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-interface {v1, p0}, Lo0/lI1;->o(Landroid/view/Window;)V

    .line 139
    return-void
.end method

.method public static final o(Lo0/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 9
    return-void
.end method

.method public static synthetic o0(Lo0/O0O0O;)V
    .locals 5

    .line 1
    sget-object v0, Lo0/IlIlI;->oO:Lo0/IlIlI$o;

    .line 3
    new-instance v1, Lkotlin/text/I1I1I;

    .line 5
    const/16 v2, 0x16

    .line 7
    invoke-direct {v1, v2}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v2, v1}, Lo0/IlIlI$o;->o(IILlj/OoOoO;)Lo0/IlIlI;

    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lkotlin/text/I1I1I;

    .line 17
    const/16 v3, 0x16

    .line 19
    invoke-direct {v2, v3}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 22
    sget v3, Lo0/ll;->o:I

    .line 24
    sget v4, Lo0/ll;->O:I

    .line 26
    invoke-virtual {v0, v3, v4, v2}, Lo0/IlIlI$o;->o(IILlj/OoOoO;)Lo0/IlIlI;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, v1, v0}, Lo0/ll;->O(Lo0/O0O0O;Lo0/IlIlI;Lo0/IlIlI;)V

    .line 33
    return-void
.end method
