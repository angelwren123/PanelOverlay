.class public abstract Llll1/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Ljava/util/Set;

.field public static final o:Ljava/util/Set;

.field public static final o0:Ljava/util/Set;

.field public static final oo:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Llll1/lI1;->o_:Llll1/lI1;

    .line 3
    sget-object v1, Llll1/lI1;->l_:Llll1/lI1;

    .line 5
    sget-object v2, Llll1/lI1;->_________:Llll1/lI1;

    .line 7
    sget-object v3, Llll1/lI1;->__________:Llll1/lI1;

    .line 9
    invoke-static {v2, v3, v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Llll1/_1_l_I;->o:Ljava/util/Set;

    .line 19
    sget-object v0, Llll1/Il1;->_________:Llll1/Il1;

    .line 21
    sget-object v1, Llll1/Il1;->l:Llll1/Il1;

    .line 23
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Llll1/_1_l_I;->O:Ljava/util/Set;

    .line 33
    sget-object v0, Llll1/ll1;->__________:Llll1/ll1;

    .line 35
    sget-object v1, Llll1/ll1;->_________:Llll1/ll1;

    .line 37
    sget-object v2, Llll1/ll1;->l:Llll1/ll1;

    .line 39
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Llll1/_1_l_I;->o0:Ljava/util/Set;

    .line 49
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 59
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Llll1/_1_l_I;->oo:Ljava/util/Set;

    .line 65
    return-void
.end method
