.class public abstract Ljm/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljm/o00;Llj/lI;ZLlj/l1;FLlj/l1;FLx0/o0o0;)Lw1/________;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljm/o00;",
            "Llj/lI;",
            "Z",
            "Llj/l1;",
            "F",
            "Llj/l1;",
            "F",
            "Lx0/o0o0;",
            ")",
            "Lw1/________;"
        }
    .end annotation

    .line 1
    const-string v0, "orientation"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "calculateCrossAxisCellConstraints"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "mainAxisArrangement"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "crossAxisArrangement"

    .line 18
    move-object/from16 v7, p5

    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "defaultAlignment"

    .line 25
    move-object/from16 v9, p7

    .line 27
    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v1, Ljm/O0O0O;

    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v3, p1

    .line 35
    move v4, p2

    .line 36
    move-object v5, p3

    .line 37
    move v6, p4

    .line 38
    move/from16 v8, p6

    .line 40
    invoke-direct/range {v1 .. v10}, Ljm/O0O0O;-><init>(Ljm/o00;Llj/lI;ZLlj/l1;FLlj/l1;FLx0/o0o0;Lkotlin/jvm/internal/ll1;)V

    .line 43
    return-object v1

    nop
.end method
