.class public abstract Lv/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv/o0Oo$o;
    }
.end annotation


# static fields
.field public static final o0O:Lv/o0Oo$o;


# instance fields
.field public final O:J

.field private OO:Lj2/o0O;

.field public Oo:J

.field private final o:Lj2/o0O;

.field private final o0:Lj2/_0ol;

.field private final oO:Lv/l0;

.field private final oo:Lp2/____;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv/o0Oo$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv/o0Oo$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lv/o0Oo;->o0O:Lv/o0Oo$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lj2/o0O;JLj2/_0ol;Lp2/____;Lv/l0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/o0Oo;->o:Lj2/o0O;

    .line 6
    iput-wide p2, p0, Lv/o0Oo;->O:J

    .line 8
    iput-object p4, p0, Lv/o0Oo;->o0:Lj2/_0ol;

    .line 10
    iput-object p5, p0, Lv/o0Oo;->oo:Lp2/____;

    .line 12
    iput-object p6, p0, Lv/o0Oo;->oO:Lv/l0;

    .line 14
    iput-wide p2, p0, Lv/o0Oo;->Oo:J

    .line 16
    iput-object p1, p0, Lv/o0Oo;->OO:Lj2/o0O;

    .line 18
    return-void
.end method


# virtual methods
.method public final I()Lv/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->o0o0()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lv/o0Oo;->O0O0O()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lv/o0Oo;->oOoOo()V

    .line 31
    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p0
.end method

.method public final II()Lv/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->o0o0()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lv/o0Oo;->ll1()Lv/o0Oo;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lv/o0Oo;->Il()Lv/o0Oo;

    .line 31
    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p0
.end method

.method public final II1()Lv/o0Oo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    sget-object v0, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 13
    const/16 v0, 0x20

    .line 15
    iget-wide v1, p0, Lv/o0Oo;->O:J

    .line 17
    shr-long v0, v1, v0

    .line 19
    long-to-int v0, v0

    .line 20
    iget-wide v1, p0, Lv/o0Oo;->Oo:J

    .line 22
    const-wide v3, 0xffffffffL

    .line 27
    and-long/2addr v1, v3

    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v0, v1}, Lj2/_1_l_I;->o(II)J

    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lv/o0Oo;->Oo:J

    .line 35
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 37
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-object p0
.end method

.method public final Il()Lv/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->oO()Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 31
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p0
.end method

.method public final Il1()Lv/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1, v0}, Lv/o0Oo;->lll1(II)V

    .line 30
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 32
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    return-object p0
.end method

.method public final O(Llj/OoOoO;)Lv/o0Oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    const-string v1, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 18
    if-lez v0, :cond_2

    .line 20
    iget-wide v2, p0, Lv/o0Oo;->Oo:J

    .line 22
    invoke-static {v2, v3}, Lj2/_0_o_O;->o0(J)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lv/o0Oo;->o0o0()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-wide v2, p0, Lv/o0Oo;->Oo:J

    .line 43
    invoke-static {v2, v3}, Lj2/_0_o_O;->oO(J)I

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1, p1}, Lv/o0Oo;->lll1(II)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-wide v2, p0, Lv/o0Oo;->Oo:J

    .line 53
    invoke-static {v2, v3}, Lj2/_0_o_O;->Oo(J)I

    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1, p1}, Lv/o0Oo;->lll1(II)V

    .line 60
    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    return-object p0
.end method

.method public final O00()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/o0Oo;->OO:Lj2/o0O;

    .line 3
    invoke-virtual {v0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final O0O0()Lv/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->o0o0()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lv/o0Oo;->o0o0o()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lv/o0Oo;->O0oo()V

    .line 31
    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p0
.end method

.method public final O0O0O()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->o0O()Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 31
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public final O0oo()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->OO()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_0

    .line 25
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 28
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    return-void
.end method

.method public final OO()I
    .locals 5

    .line 1
    iget-object v0, p0, Lv/o0Oo;->OO:Lj2/o0O;

    .line 3
    invoke-virtual {v0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lv/o0Oo;->Oo:J

    .line 9
    sget-object v3, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 11
    const-wide v3, 0xffffffffL

    .line 16
    and-long/2addr v1, v3

    .line 17
    long-to-int v1, v1

    .line 18
    invoke-static {v0, v1}, Lh/n;->O(Ljava/lang/String;I)I

    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final OO0()I
    .locals 5

    .line 1
    iget-object v0, p0, Lv/o0Oo;->OO:Lj2/o0O;

    .line 3
    invoke-virtual {v0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lv/o0Oo;->Oo:J

    .line 9
    sget-object v3, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 11
    const-wide v3, 0xffffffffL

    .line 16
    and-long/2addr v1, v3

    .line 17
    long-to-int v1, v1

    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-static {v0, v1, v2}, Lh/n;->o(Ljava/lang/String;II)I

    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final Oo()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/o0Oo;->o0:Lj2/_0ol;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lv/o0Oo;->oo:Lp2/____;

    .line 7
    iget-wide v2, p0, Lv/o0Oo;->Oo:J

    .line 9
    invoke-static {v2, v3}, Lj2/_0_o_O;->Oo(J)I

    .line 12
    move-result v2

    .line 13
    invoke-interface {v1, v2}, Lp2/____;->oOoO(I)I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lj2/_0ol;->O00(I)I

    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lv/o0Oo;->oo:Lp2/____;

    .line 23
    invoke-virtual {v0, v1}, Lj2/_0ol;->O0O0(I)I

    .line 26
    move-result v0

    .line 27
    invoke-interface {v2, v0}, Lp2/____;->o00(I)I

    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public final Oo0()Lp2/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/o0Oo;->oo:Lp2/____;

    .line 3
    return-object v0
.end method

.method public final OoOo()Lv/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    iget-object v0, p0, Lv/o0Oo;->o0:Lj2/_0ol;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Lv/o0Oo;->oOoO(Lj2/_0ol;I)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 23
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    return-object p0
.end method

.method public final OoOoO()Lv/o0Oo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iget-wide v1, p0, Lv/o0Oo;->Oo:J

    .line 24
    invoke-static {v1, v2}, Lj2/_0_o_O;->Oo(J)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Lh/m;->O(Ljava/lang/CharSequence;I)I

    .line 31
    move-result v0

    .line 32
    iget-wide v1, p0, Lv/o0Oo;->Oo:J

    .line 34
    invoke-static {v1, v2}, Lj2/_0_o_O;->Oo(J)I

    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 48
    invoke-static {v1, v0}, Lh/m;->O(Ljava/lang/CharSequence;I)I

    .line 51
    move-result v0

    .line 52
    :cond_0
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 55
    :cond_1
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 57
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    return-object p0
.end method

.method public final l()Lv/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->o0o0()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lv/o0Oo;->O0oo()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lv/o0Oo;->o0o0o()V

    .line 31
    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p0
.end method

.method public final l1()Lv/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->o0o0()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lv/o0Oo;->Il()Lv/o0Oo;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lv/o0Oo;->ll1()Lv/o0Oo;

    .line 31
    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p0
.end method

.method public final lI()Lv/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 22
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    return-object p0
.end method

.method public final lI1()Lv/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    iget-object v0, p0, Lv/o0Oo;->o0:Lj2/_0ol;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {p0, v0, v1}, Lv/o0Oo;->oOoO(Lj2/_0ol;I)I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 23
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    return-object p0
.end method

.method public final ll()Lv/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 29
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    return-object p0
.end method

.method public final ll1()Lv/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->Oo()Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 31
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p0
.end method

.method public final llIl()I
    .locals 5

    .line 1
    iget-object v0, p0, Lv/o0Oo;->oo:Lp2/____;

    .line 3
    iget-wide v1, p0, Lv/o0Oo;->Oo:J

    .line 5
    sget-object v3, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 7
    const-wide v3, 0xffffffffL

    .line 12
    and-long/2addr v1, v3

    .line 13
    long-to-int v1, v1

    .line 14
    invoke-interface {v0, v1}, Lp2/____;->oOoO(I)I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final lll1(II)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj2/_1_l_I;->o(II)J

    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lv/o0Oo;->Oo:J

    .line 7
    return-void
.end method

.method public final o(Llj/OoOoO;)Lv/o0Oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            ")",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    const-string v1, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 18
    if-lez v0, :cond_2

    .line 20
    iget-wide v2, p0, Lv/o0Oo;->Oo:J

    .line 22
    invoke-static {v2, v3}, Lj2/_0_o_O;->o0(J)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lv/o0Oo;->o0o0()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-wide v2, p0, Lv/o0Oo;->Oo:J

    .line 43
    invoke-static {v2, v3}, Lj2/_0_o_O;->Oo(J)I

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1, p1}, Lv/o0Oo;->lll1(II)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-wide v2, p0, Lv/o0Oo;->Oo:J

    .line 53
    invoke-static {v2, v3}, Lj2/_0_o_O;->oO(J)I

    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1, p1}, Lv/o0Oo;->lll1(II)V

    .line 60
    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    return-object p0
.end method

.method public final o0()Lv/o0Oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    iget-wide v0, p0, Lv/o0Oo;->Oo:J

    .line 20
    sget-object v2, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr v0, v2

    .line 28
    long-to-int v0, v0

    .line 29
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 32
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    return-object p0
.end method

.method public final o00()Lv/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/o0Oo;->oO:Lv/l0;

    .line 3
    return-object v0
.end method

.method public final o0O()Ljava/lang/Integer;
    .locals 6

    .line 1
    iget-object v0, p0, Lv/o0Oo;->o0:Lj2/_0ol;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lv/o0Oo;->llIl()I

    .line 8
    move-result v1

    .line 9
    :goto_0
    iget-object v2, p0, Lv/o0Oo;->o:Lj2/o0O;

    .line 11
    invoke-virtual {v2}, Lj2/o0O;->length()I

    .line 14
    move-result v2

    .line 15
    if-lt v1, v2, :cond_0

    .line 17
    iget-object v0, p0, Lv/o0Oo;->o:Lj2/o0O;

    .line 19
    invoke-virtual {v0}, Lj2/o0O;->length()I

    .line 22
    move-result v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    move-result v2

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 34
    invoke-static {v1, v2}, Lrj/Il1;->II(II)I

    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Lj2/_0ol;->oOoOo(I)J

    .line 41
    move-result-wide v2

    .line 42
    sget-object v4, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 44
    const-wide v4, 0xffffffffL

    .line 49
    and-long/2addr v2, v4

    .line 50
    long-to-int v2, v2

    .line 51
    if-gt v2, v1, :cond_1

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lv/o0Oo;->oo:Lp2/____;

    .line 58
    invoke-interface {v0, v2}, Lp2/____;->o00(I)I

    .line 61
    move-result v0

    .line 62
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method

.method public final o0Oo()Lv/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->o0o0()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p0}, Lv/o0Oo;->oOoOo()V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lv/o0Oo;->O0O0O()V

    .line 31
    :cond_1
    :goto_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-object p0
.end method

.method public final o0o0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv/o0Oo;->o0:Lj2/_0ol;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lv/o0Oo;->llIl()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lj2/_0ol;->O0O0O(I)Lv2/Il1;

    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    sget-object v1, Lv2/Il1;->_______:Lv2/Il1;

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final o0o0o()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    iget-object v0, p0, Lv/o0Oo;->OO:Lj2/o0O;

    .line 20
    invoke-virtual {v0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    iget-wide v1, p0, Lv/o0Oo;->Oo:J

    .line 26
    sget-object v3, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 28
    const-wide v3, 0xffffffffL

    .line 33
    and-long/2addr v1, v3

    .line 34
    long-to-int v1, v1

    .line 35
    invoke-static {v0, v1}, Lh/n;->o0(Ljava/lang/String;I)I

    .line 38
    move-result v0

    .line 39
    const/4 v1, -0x1

    .line 40
    if-eq v0, v1, :cond_0

    .line 42
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 45
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 47
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    return-void
.end method

.method public final oO()Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/o0Oo;->o0:Lj2/_0ol;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lv/o0Oo;->oo:Lp2/____;

    .line 7
    iget-wide v2, p0, Lv/o0Oo;->Oo:J

    .line 9
    invoke-static {v2, v3}, Lj2/_0_o_O;->oO(J)I

    .line 12
    move-result v2

    .line 13
    invoke-interface {v1, v2}, Lp2/____;->oOoO(I)I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Lj2/_0ol;->O00(I)I

    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lv/o0Oo;->oo:Lp2/____;

    .line 23
    invoke-virtual {v0, v1}, Lj2/_0ol;->oo0(I)I

    .line 26
    move-result v0

    .line 27
    invoke-interface {v2, v0}, Lp2/____;->o00(I)I

    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    return-object v0
.end method

.method public final oOoO(Lj2/_0ol;I)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->llIl()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lv/o0Oo;->oO:Lv/l0;

    .line 7
    invoke-virtual {v1}, Lv/l0;->o()Ljava/lang/Float;

    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Lv/o0Oo;->oO:Lv/l0;

    .line 15
    invoke-virtual {p1, v0}, Lj2/_0ol;->oo(I)Ld1/oOoO;

    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Ld1/oOoO;->o:F

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lv/l0;->o0(Ljava/lang/Float;)V

    .line 28
    :cond_0
    invoke-virtual {p1, v0}, Lj2/_0ol;->O00(I)I

    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, p2

    .line 33
    if-gez v0, :cond_1

    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lj2/_0ol;->OO0()I

    .line 40
    move-result p2

    .line 41
    if-lt v0, p2, :cond_2

    .line 43
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_2
    invoke-virtual {p1, v0}, Lj2/_0ol;->Oo0(I)F

    .line 55
    move-result p2

    .line 56
    const/4 v1, 0x1

    .line 57
    int-to-float v1, v1

    .line 58
    sub-float/2addr p2, v1

    .line 59
    iget-object v1, p0, Lv/o0Oo;->oO:Lv/l0;

    .line 61
    invoke-virtual {v1}, Lv/l0;->o()Ljava/lang/Float;

    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 71
    move-result v2

    .line 72
    invoke-virtual {p0}, Lv/o0Oo;->o0o0()Z

    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 78
    invoke-virtual {p1, v0}, Lj2/_0ol;->OoOo(I)F

    .line 81
    move-result v3

    .line 82
    cmpl-float v3, v2, v3

    .line 84
    if-gez v3, :cond_4

    .line 86
    :cond_3
    invoke-virtual {p0}, Lv/o0Oo;->o0o0()Z

    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_5

    .line 92
    invoke-virtual {p1, v0}, Lj2/_0ol;->oOoO(I)F

    .line 95
    move-result v3

    .line 96
    cmpg-float v2, v2, v3

    .line 98
    if-gtz v2, :cond_5

    .line 100
    :cond_4
    invoke-virtual {p1, v0}, Lj2/_0ol;->oo0(I)I

    .line 103
    move-result p1

    .line 104
    return p1

    .line 105
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    move-result v0

    .line 113
    int-to-long v0, v0

    .line 114
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    move-result p2

    .line 118
    int-to-long v2, p2

    .line 119
    const/16 p2, 0x20

    .line 121
    shl-long/2addr v0, p2

    .line 122
    const-wide v4, 0xffffffffL

    .line 127
    and-long/2addr v2, v4

    .line 128
    or-long/2addr v0, v2

    .line 129
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    .line 131
    invoke-virtual {p1, v0, v1}, Lj2/_0ol;->oo00(J)I

    .line 134
    move-result p1

    .line 135
    iget-object p2, p0, Lv/o0Oo;->oo:Lp2/____;

    .line 137
    invoke-interface {p2, p1}, Lp2/____;->o00(I)I

    .line 140
    move-result p1

    .line 141
    return p1
.end method

.method public final oOoOo()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->oo0()Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 31
    :cond_0
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 33
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    return-void
.end method

.method public final oo()Lj2/o0O;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/o0Oo;->OO:Lj2/o0O;

    .line 3
    return-object v0
.end method

.method public final oo0()Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, Lv/o0Oo;->o0:Lj2/_0ol;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lv/o0Oo;->llIl()I

    .line 8
    move-result v1

    .line 9
    :goto_0
    if-gtz v1, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    move-result v2

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 23
    invoke-static {v1, v2}, Lrj/Il1;->II(II)I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Lj2/_0ol;->oOoOo(I)J

    .line 30
    move-result-wide v2

    .line 31
    sget-object v4, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 33
    const/16 v4, 0x20

    .line 35
    shr-long/2addr v2, v4

    .line 36
    long-to-int v2, v2

    .line 37
    if-lt v2, v1, :cond_1

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lv/o0Oo;->oo:Lp2/____;

    .line 44
    invoke-interface {v0, v2}, Lp2/____;->o00(I)I

    .line 47
    move-result v0

    .line 48
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public final oo00()Lv/o0Oo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv/o0Oo;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lv/o0Oo;->o00()Lv/l0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lv/l0;->O()V

    .line 8
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 18
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iget-wide v1, p0, Lv/o0Oo;->Oo:J

    .line 24
    invoke-static {v1, v2}, Lj2/_0_o_O;->oO(J)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Lh/m;->o(Ljava/lang/CharSequence;I)I

    .line 31
    move-result v0

    .line 32
    iget-wide v1, p0, Lv/o0Oo;->Oo:J

    .line 34
    invoke-static {v1, v2}, Lj2/_0_o_O;->oO(J)I

    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_0

    .line 40
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    move-result v1

    .line 48
    if-eq v0, v1, :cond_0

    .line 50
    invoke-virtual {p0}, Lv/o0Oo;->O00()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 56
    invoke-static {v1, v0}, Lh/m;->o(Ljava/lang/CharSequence;I)I

    .line 59
    move-result v0

    .line 60
    :cond_0
    invoke-virtual {p0, v0, v0}, Lv/o0Oo;->lll1(II)V

    .line 63
    :cond_1
    const-string v0, "null cannot be cast to non-null type T of androidx.compose.foundation.text.selection.BaseTextPreparedSelection"

    .line 65
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    return-object p0
.end method
