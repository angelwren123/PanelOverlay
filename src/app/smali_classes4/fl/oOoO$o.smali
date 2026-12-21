.class public final Lfl/oOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfl/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final o(Lfl/oOoO$o;Lel/lIlIl;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lel/lIlIl;->OO0()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    const-string p1, ".class"

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {p0, p1, v0}, Lkotlin/text/ll11;->P0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    move-result p0

    .line 15
    xor-int/2addr p0, v0

    .line 16
    return p0
.end method


# virtual methods
.method public final O()Lel/lIlIl;
    .locals 1

    .line 1
    invoke-static {}, Lfl/oOoO;->oo00()Lel/lIlIl;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final o0(Lel/lIlIl;Lel/lIlIl;)Lel/lIlIl;
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "base"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lel/lIlIl;->toString()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lfl/oOoO$o;->O()Lel/lIlIl;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lel/lIlIl;->toString()Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, p2}, Lkotlin/text/lIlIl;->n3(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v2, 0x5c

    .line 31
    const/16 v3, 0x2f

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lkotlin/text/ll11;->o1(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lel/lIlIl;->OoOo(Ljava/lang/String;)Lel/lIlIl;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
