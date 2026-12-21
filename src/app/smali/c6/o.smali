.class public abstract Lc6/o;
.super Lc6/ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _0ol:Lc6/oo;

.field public final _l0o:J

.field public final _o0l:J

.field public _oo0:[I


# direct methods
.method public constructor <init>(Lo5/o00;Lo5/o0Oo;Lj5/ll1;ILjava/lang/Object;JJJJJ)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move/from16 v4, p4

    .line 7
    move-object/from16 v5, p5

    .line 9
    move-wide/from16 v6, p6

    .line 11
    move-wide/from16 v8, p8

    .line 13
    move-wide/from16 v10, p14

    .line 15
    invoke-direct/range {v0 .. v11}, Lc6/ll;-><init>(Lo5/o00;Lo5/o0Oo;Lj5/ll1;ILjava/lang/Object;JJJ)V

    .line 18
    move-wide/from16 p1, p10

    .line 20
    iput-wide p1, p0, Lc6/o;->_o0l:J

    .line 22
    move-wide/from16 p1, p12

    .line 24
    iput-wide p1, p0, Lc6/o;->_l0o:J

    .line 26
    return-void
.end method


# virtual methods
.method public final o0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc6/o;->_oo0:[I

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    aget p1, v0, p1

    .line 8
    return p1
.end method
