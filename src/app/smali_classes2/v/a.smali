.class public final synthetic Lv/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/ll1;


# instance fields
.field public final synthetic l:Lv/f;


# direct methods
.method public synthetic constructor <init>(Lv/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/a;->l:Lv/f;

    .line 6
    return-void
.end method


# virtual methods
.method public final I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lw1/lIlI;

    .line 9
    check-cast p3, Ld1/o0o0;

    .line 11
    check-cast p4, Ld1/o0o0;

    .line 13
    check-cast p5, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v4

    .line 19
    move-object v5, p6

    .line 20
    check-cast v5, Lv/___;

    .line 22
    iget-wide p5, p3, Ld1/o0o0;->o:J

    .line 24
    iget-object v0, p0, Lv/a;->l:Lv/f;

    .line 26
    invoke-virtual {v0, p2, p5, p6}, Lv/f;->o00(Lw1/lIlI;J)J

    .line 29
    move-result-wide p5

    .line 30
    iget-wide p3, p4, Ld1/o0o0;->o:J

    .line 32
    invoke-virtual {v0, p2, p3, p4}, Lv/f;->o00(Lw1/lIlI;J)J

    .line 35
    move-result-wide v2

    .line 36
    invoke-virtual {v0, p1}, Lv/f;->I1I1I(Z)V

    .line 39
    new-instance v1, Ld1/o0o0;

    .line 41
    invoke-direct {v1, p5, p6}, Ld1/o0o0;-><init>(J)V

    .line 44
    invoke-virtual/range {v0 .. v5}, Lv/f;->__________(Ld1/o0o0;JZLv/___;)Z

    .line 47
    move-result p1

    .line 48
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method
