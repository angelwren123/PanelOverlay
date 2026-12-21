.class public abstract Lko/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lco/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lco/Oo0;

    .line 3
    sget-object v1, Lwj/oOoO;->Companion:Lwj/oOoO$o;

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    invoke-virtual {v1, v2, v3}, Lwj/oOoO$o;->o(J)Lwj/oOoO;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-direct {v0, v2, v1}, Lco/Oo0;-><init>(ILwj/oOoO;)V

    .line 15
    sput-object v0, Lko/o0;->o:Lco/Oo0;

    .line 17
    return-void

    nop
.end method

.method public static final O(I)Lko/oo;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lko/oo;->________:Lko/oo;

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object p0, Lko/oo;->_______:Lko/oo;

    .line 8
    return-object p0
.end method

.method public static final OO(Lko/o;)Z
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lko/o;->o0o0()Lwj/oOoO;

    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 12
    sget-object p0, Lwj/o;->o:Lwj/o;

    .line 14
    invoke-virtual {p0}, Lwj/o;->o()Lwj/oOoO;

    .line 17
    move-result-object p0

    .line 18
    :cond_0
    sget-object v0, Lwj/o;->o:Lwj/o;

    .line 20
    invoke-virtual {v0}, Lwj/o;->o()Lwj/oOoO;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lwj/oOoO;->o00(Lwj/oOoO;)J

    .line 27
    move-result-wide v0

    .line 28
    sget-object p0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    .line 30
    const/16 p0, 0x18

    .line 32
    sget-object v2, Lkotlin/time/O0O0O;->l_:Lkotlin/time/O0O0O;

    .line 34
    invoke-static {p0, v2}, Lkotlin/time/oo00;->l1I1(ILkotlin/time/O0O0O;)J

    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v0, v1, v2, v3}, Lkotlin/time/o0o0;->o0Oo(JJ)I

    .line 41
    move-result p0

    .line 42
    if-gez p0, :cond_1

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0

    nop
.end method

.method public static final OO0(Lko/oo;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_2

    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p0, v0, :cond_1

    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_0

    .line 24
    const p0, 0x7f1302f6

    .line 27
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const p0, 0x7f1302f8

    .line 35
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const p0, 0x7f1302f9

    .line 43
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const p0, 0x7f1302f7

    .line 51
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 58
    return-object p0
.end method

.method public static final Oo(Lko/o;)Lco/Oo0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lko/o;->oo0()Lco/Oo0;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final Oo0(Lko/o;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lko/o;->OoOo()Lko/oo;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p0, v0, :cond_1

    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p0, v0, :cond_0

    .line 25
    const p0, 0x7f1302f6

    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const p0, 0x7f1302f8

    .line 36
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const p0, 0x7f1302f9

    .line 44
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 51
    return-object p0

    nop
.end method

.method public static final synthetic o()Lco/Oo0;
    .locals 1

    .line 1
    sget-object v0, Lko/o0;->o:Lco/Oo0;

    .line 3
    return-object v0

    nop
.end method

.method public static final o0(I)Lko/oo;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 9
    sget-object p0, Lko/oo;->_______:Lko/oo;

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lko/oo;->__________:Lko/oo;

    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object p0, Lko/oo;->_________:Lko/oo;

    .line 17
    return-object p0

    .line 18
    :cond_2
    sget-object p0, Lko/oo;->________:Lko/oo;

    .line 20
    return-object p0
.end method

.method public static final o0O(Lko/o;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lko/o;->OoOo()Lko/oo;

    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lko/oo;->l:I

    .line 17
    const/4 v1, 0x1

    .line 18
    if-lt v0, v1, :cond_0

    .line 20
    invoke-virtual {p0}, Lko/o;->OoOo()Lko/oo;

    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lko/oo;->l:I

    .line 26
    const/4 v1, 0x2

    .line 27
    if-gt v0, v1, :cond_0

    .line 29
    invoke-virtual {p0}, Lko/o;->Oo()Lwj/oOoO;

    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Lko/o;->Oo()Lwj/oOoO;

    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lwj/o;->o:Lwj/o;

    .line 41
    invoke-virtual {v1}, Lwj/o;->o()Lwj/oOoO;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 48
    move-result v0

    .line 49
    if-ltz v0, :cond_0

    .line 51
    sget-object p1, Lto/o0;->o:Lto/o0$o;

    .line 53
    invoke-virtual {p0}, Lko/o;->Oo()Lwj/oOoO;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p1, p0}, Lto/o0$o;->o(Lwj/oOoO;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    const p0, 0x7f1302f4

    .line 68
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 75
    return-object p0

    nop
.end method

.method public static final oO(Lko/o;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "#-1#0"

    .line 3
    if-nez p0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lko/o;->OoOo()Lko/oo;

    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Lko/oo;->l:I

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v1, v2, :cond_1

    .line 15
    invoke-virtual {p0}, Lko/o;->OoOo()Lko/oo;

    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Lko/oo;->l:I

    .line 21
    const/4 v3, 0x2

    .line 22
    if-gt v1, v3, :cond_1

    .line 24
    invoke-virtual {p0}, Lko/o;->Oo()Lwj/oOoO;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {p0}, Lko/o;->Oo()Lwj/oOoO;

    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lwj/o;->o:Lwj/o;

    .line 36
    invoke-virtual {v3}, Lwj/o;->o()Lwj/oOoO;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 43
    move-result v1

    .line 44
    if-ltz v1, :cond_1

    .line 46
    invoke-virtual {p0}, Lko/o;->OoOo()Lko/oo;

    .line 49
    move-result-object v0

    .line 50
    iget v0, v0, Lko/oo;->l:I

    .line 52
    invoke-virtual {p0}, Lko/o;->Oo()Lwj/oOoO;

    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0}, Lwj/oOoO;->o0o0()J

    .line 62
    move-result-wide v1

    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    const-string v3, "#"

    .line 67
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_1
    invoke-static {p0}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 90
    iget v3, v1, Lco/Oo0;->o:I

    .line 92
    if-nez v3, :cond_2

    .line 94
    invoke-virtual {v1}, Lco/Oo0;->o()Lwj/oOoO;

    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Lwj/o;->o:Lwj/o;

    .line 100
    invoke-virtual {v3}, Lwj/o;->o()Lwj/oOoO;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 107
    move-result v1

    .line 108
    if-ltz v1, :cond_2

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 v2, 0x0

    .line 112
    :goto_0
    if-eqz v2, :cond_3

    .line 114
    invoke-static {p0}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lco/Oo0;->o()Lwj/oOoO;

    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lwj/oOoO;->o0o0()J

    .line 125
    move-result-wide v0

    .line 126
    const-string p0, "#0#"

    .line 128
    invoke-static {v0, v1, p0}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_3
    return-object v0

    nop
.end method

.method public static final oo(Lco/Oo0;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "context"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget v0, p0, Lco/Oo0;->o:I

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lco/Oo0;->o()Lwj/oOoO;

    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lwj/o;->o:Lwj/o;

    .line 21
    invoke-virtual {v1}, Lwj/o;->o()Lwj/oOoO;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_0

    .line 31
    sget-object p1, Lto/o0;->o:Lto/o0$o;

    .line 33
    invoke-virtual {p0}, Lco/Oo0;->o()Lwj/oOoO;

    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Lto/o0$o;->o(Lwj/oOoO;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const p0, 0x7f1302f4

    .line 45
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 52
    return-object p0
.end method
