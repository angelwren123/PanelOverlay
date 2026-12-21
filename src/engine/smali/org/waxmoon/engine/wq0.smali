.class public final Lorg/waxmoon/engine/wq0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/wq0$a;
    }
.end annotation


# static fields
.field public static final b:Lorg/waxmoon/engine/wq0$a;

.field private static final c:Lorg/waxmoon/engine/wq0;

.field private static final d:Lorg/waxmoon/engine/wq0;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wq0$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/wq0$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/wq0;->b:Lorg/waxmoon/engine/wq0$a;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/wq0;

    .line 11
    const-string v11, "November"

    .line 13
    const-string v12, "December"

    .line 15
    const-string v1, "January"

    .line 17
    const-string v2, "February"

    .line 19
    const-string v3, "March"

    .line 21
    const-string v4, "April"

    .line 23
    const-string v5, "May"

    .line 25
    const-string v6, "June"

    .line 27
    const-string v7, "July"

    .line 29
    const-string v8, "August"

    .line 31
    const-string v9, "September"

    .line 33
    const-string v10, "October"

    .line 35
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/wq0;-><init>(Ljava/util/List;)V

    .line 46
    sput-object v0, Lorg/waxmoon/engine/wq0;->c:Lorg/waxmoon/engine/wq0;

    .line 48
    new-instance v0, Lorg/waxmoon/engine/wq0;

    .line 50
    const-string v11, "Nov"

    .line 52
    const-string v12, "Dec"

    .line 54
    const-string v1, "Jan"

    .line 56
    const-string v2, "Feb"

    .line 58
    const-string v3, "Mar"

    .line 60
    const-string v4, "Apr"

    .line 62
    const-string v5, "May"

    .line 64
    const-string v6, "Jun"

    .line 66
    const-string v7, "Jul"

    .line 68
    const-string v8, "Aug"

    .line 70
    const-string v9, "Sep"

    .line 72
    const-string v10, "Oct"

    .line 74
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/wq0;-><init>(Ljava/util/List;)V

    .line 85
    sput-object v0, Lorg/waxmoon/engine/wq0;->d:Lorg/waxmoon/engine/wq0;

    .line 87
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "january"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "february"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "march"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "april"

    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "may"

    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "june"

    invoke-static {p6, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "july"

    invoke-static {p7, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "august"

    invoke-static {p8, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "september"

    invoke-static {p9, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "october"

    invoke-static {p10, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "november"

    invoke-static {p11, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "december"

    invoke-static {p12, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    filled-new-array/range {p1 .. p12}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lorg/waxmoon/engine/vg;->O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/waxmoon/engine/wq0;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "names"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/wq0;->a:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_4

    .line 4
    invoke-static {p1}, Lorg/waxmoon/engine/vg;->I(Ljava/util/Collection;)Lorg/waxmoon/engine/me0;

    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lorg/waxmoon/engine/je0;

    invoke-virtual {v0}, Lorg/waxmoon/engine/je0;->nextInt()I

    move-result v0

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/wq0;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    iget-object v2, p0, Lorg/waxmoon/engine/wq0;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lorg/waxmoon/engine/wq0;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Month names must be unique, but \'"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/waxmoon/engine/wq0;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' was repeated"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "A month name can not be empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void

    .line 11
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Month names must contain exactly 12 elements"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/wq0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wq0;->d:Lorg/waxmoon/engine/wq0;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wq0;->a:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/wq0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/wq0;->a:Ljava/util/List;

    .line 7
    check-cast p1, Lorg/waxmoon/engine/wq0;

    .line 9
    iget-object p1, p1, Lorg/waxmoon/engine/wq0;->a:Ljava/util/List;

    .line 11
    invoke-static {v0, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wq0;->a:Ljava/util/List;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/wq0;->a:Ljava/util/List;

    .line 3
    sget-object v6, Lorg/waxmoon/engine/wq0$b;->v:Lorg/waxmoon/engine/wq0$b;

    .line 5
    const/16 v7, 0x18

    .line 7
    const/4 v8, 0x0

    .line 8
    const-string v1, ", "

    .line 10
    const-string v2, "MonthNames("

    .line 12
    const-string v3, ")"

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v8}, Lorg/waxmoon/engine/dh;->m3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lorg/waxmoon/engine/e00;ILjava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
