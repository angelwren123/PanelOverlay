.class public Lorg/waxmoon/engine/w0$b;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final m:I

.field public volatile n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 2
    invoke-direct {p0, p1, p3, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 3
    iput p2, p0, Lorg/waxmoon/engine/w0$b;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;Lorg/waxmoon/engine/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/waxmoon/engine/w0$b;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/w0$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/waxmoon/engine/w0$b;->n:Z

    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/w0$b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/w0$b;->n:Z

    .line 3
    return-void
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/w0$b;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$b;->l(Ljava/io/File;)V

    .line 4
    return-void
.end method

.method public static g(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "4eP/7g5NnfDj8/bqemzYxtfW5ds7atHBgpma8DNsne3s5f/oH1qRxcHF08A0V8nd0tSa+x9Q6YTs\n/u6PFF3x6I6RzsY3bZ3g4+X/+xNF+IjB0NbDP3ri0cvVmuYUXPjj5+Oa4RVcner3/faDLmnfyMfu\n1M43bZ3w5+nujxRH6YTs5PbjdnjPzc/QyNYFY9jdgvj0+x9P+PaC4ejmF0nv/YL6//Zz\n"

    .line 3
    const-string v1, "orG6r1oIvaQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    const-string v0, "8KMFqWLrqWT9tQWwFtrgQNaCNIlb3tZE3ZUlkBbhxw3XlCKdUfH9TNGdJcge2uBA1tg=\n"

    .line 14
    const-string v1, "s/FA6DauiS0=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "Se3NL1gLv6w9/NYtXhqorAjN/AVsMY7/LcvzD2062sgs4to+XH+1wknP/Al2KpT4Go7dL14WtKxJ\njtsvVRquyUnozSVUf53+CMDrGTl/2qxJ+dcvSxra7QrN8B93K4nTAMqiJVUb1NMAyr9RORq0yA==\n"

    .line 3
    const-string v1, "aa6fahlf+ow=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final e(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "u+tjrP2aSzjP+niu+4tcOPrLUobJoHpr381djMirWHHowVOA0Kd6YbvsdKX5mks41OYRiN+tYW31\n3ELJ/otJUdWIEcn4i0Jdz+0Rr+6BQzjtwUKA3qdice/REcmc7i5P0+1jrJyvbXv03V+dz5FnfKbn\nfa2SkWd8u5MRrPKK\n"

    .line 3
    const-string v1, "m6gx6bzODhg=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final f(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "fOqprrEYvUl++qCqxSv0blbahYOMKeQ9F5iNjIYy6HNLy7OGgX3UU2v9q6q3fdNSa5iiuqkRsT1g\nyI2Mjjz6eB/sqbexfdNSa5iiuqkRsT1J2YCagH3UU2v9q6q3cb1NbfGhrrcEvVZ64cSOhj7yaFHM\nn7CMObFCT9mPhIQ6+DQW\n"

    .line 3
    const-string v1, "P7js7+VdnR0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final h(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "38RL4VWsARjd1ELlIY5TLfLifYApyQEt//Vh1W+dUhP18i7pT71kC9nELu5OvQECydpCjCGIVDj0\nyXrPaoxPE+jvfsUhunUe1dhJgE+mdWzSw0LsLckBOfXyLulPvWQL2cQu7k69AQLJ2kKMIcl0AtXH\nW+UhwUAv//l7znWafiX4um/VdYF+OPP9a85enVg8+bp7yWXACA==\n"

    .line 3
    const-string v1, "nJYOoAHpIUw=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public final i(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string v0, "6DhfAAGQGOHqKFYEdaZQ1NkPfh40tlva3gRuMnX9GOrCDjoIG4F98u44OhEHnHX0+TM6ChCMGPT+\nPlUIG5Zq8OYvVBV59VbUxg86FRCNbJXlJU5hG4B0+YdKbjglsBjh7jJOYRuabJXlP1YNefVt++I7\nTwR9u1nYzkZuOCWwEZw=\n"

    .line 3
    const-string v1, "q2oaQVXVOLU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 12
    return-void
.end method

.method public j()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/w0$b;->n:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "4RHkKFVAQKzkEA==\n"

    .line 7
    const-string v1, "oHKHRyAuNN8=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v2, "CbWOqOIPxNUMvJ++5hrB1g+jn6/0C9L9HYWUlugNy9EK8Jmb6wLF0E6nkpPrC4DBHbWI2g==\n"

    .line 20
    const-string v3, "btD6+oduoLQ=\n"

    .line 22
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget v2, p0, Lorg/waxmoon/engine/w0$b;->m:I

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "sVerLoQeHnH9HrRhlAESeb8em0vXDhZp8Fy5fZJKHm6xULd61xMSabFfrm+eBhZ//Vv2\n"

    .line 36
    const-string v3, "kT7YDvdqdx0=\n"

    .line 38
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/Throwable;

    .line 51
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 54
    invoke-static {v0, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    :cond_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public k()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/w0$b;->n:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, "LwrPZj1+3RgqCw==\n"

    .line 7
    const-string v1, "bmmsCUgQqWs=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    const-string v2, "K0x2KABcw/suRWc7E0HW+C1aZyoBUMXTP3xsEx1W3P8oCWEeHlnS/mxeahYeUJfvP0xwXw==\n"

    .line 20
    const-string v3, "TCkCf3I1t5o=\n"

    .line 22
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget v2, p0, Lorg/waxmoon/engine/w0$b;->m:I

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "bsuaIyEMWYMigoVsMRNVi2CCqkZyHFGbL8CIcDdYWZxuzIZ3cgFVm27Dn2I7FFGNIsfH\n"

    .line 36
    const-string v3, "TqLpA1J4MO8=\n"

    .line 38
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Ljava/lang/Throwable;

    .line 51
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 54
    invoke-static {v0, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    :cond_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method public final l(Ljava/io/File;)V
    .locals 4

    .line 1
    const-string v0, "xfU16qKgGkzA9A==\n"

    .line 3
    const-string v1, "hJZWhdfObj8=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v2, "zcDwutZX6Obw2/Ll+QPpp/TI9anERq2y74nTjZdT/6PO7fWO3k/o+w==\n"

    .line 16
    const-string v3, "gKmXyLcjjcY=\n"

    .line 18
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    const-string v2, "TjKjntwvdPtOMrad3jQRnyg=\n"

    .line 46
    const-string v3, "D2b3359nVL8=\n"

    .line 48
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string p1, "VWJWGx06vWo8BnU=\n"

    .line 64
    const-string v2, "ckIXSD1Kzw8=\n"

    .line 66
    invoke-static {p1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 83
    const-string p1, "0zuLbre57t7UIZcLhI6t+O8brFjNsqfzthu5RoDBuu7qEPQLlZ+r4fMarVi6g6/6/1n4R4Seusjq\nFKtYkoK888UQtl+XlJHj8xi9dIiEovvzBodOlYKt/7NVi26pqI3DuiqxT8mDr/r/WaxSlYjit+oH\nvV2MgrvkxRu5RoDB7vv7Bqx0lYy95O0aqk+6iKDj6AyHX4yAq8j3HLRHjJ6R8uoau0PFq5zY11Wo\nWYCjivW0FLtIipig4+k=\n"

    .line 85
    const-string v1, "mnXYK+Xtzpc=\n"

    .line 87
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 94
    const-string p1, "Z7cTQ78d1btgrQ8mniGUgEudH2eOKpqHQI0zLrIgkd5AmC1jwT2MgkvQYFWoBbCxetkfb4llm5ND\nnGxylDmQ0mirD0vNOYeXYL0iKJ4hlIBLnR9njiqah0CNMw==\n"

    .line 96
    const-string v1, "LvlABu1J9fI=\n"

    .line 98
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 105
    const-string p1, "tCjcWiIU+k+zMsA/FCW4c5o5+34SLL8uog/rMxEjrm+SCNBrCTC/KokP4npcI7tqkQP9QAUpviqJ\nB+1zFR+0Z5ADo28CKbdnjx/QdBU58yauI8NaMxT6WZQCo34TNLNpkzn7ZgAl9nKUC+ozEyG2apgU\n0GoZJPZynATjei8uu2uYSv9tGS27dIQ55HoJYJxUsiuvbwIllEKfSOt6EjW9WYkH7XMV\n"

    .line 107
    const-string v1, "/WaPH3BA2gY=\n"

    .line 109
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 116
    const-string p1, "ao+qKSPoxxptlbZMFs6GPVey0Q0S34gmTbWKMxjYyzJWtZEzBdOMNk2ejRUB2csmSqXQTCL5qxZg\nldkNEt+IJk21ijMY2MsyVrWRMwXTjDZNno0VAdnLJkql2Soj86pzU7OcIjXeyTRRoJcYAg==\n"

    .line 118
    const-string v1, "I8H5bHG851M=\n"

    .line 120
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 127
    const-string p1, "sxGW2GMJRYq0C4q9XDgRotI0oOQdKwSvjzrsvWIYKYa5C+X2VCRJtZszsPgRGzeMt3+171QTIaHU\nMqDpUA==\n"

    .line 129
    const-string v1, "+l/FnTFdZcM=\n"

    .line 131
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 141
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 144
    const-string p1, "aXK3q5HWyrRsY6Kok82v0F1FhqSW/A==\n"

    .line 146
    const-string v1, "LTfj6tKe6vA=\n"

    .line 148
    invoke-static {p1, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 155
    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    .line 1
    const-string v0, "e3PhN8mmqtp+cg==\n"

    .line 3
    const-string v1, "OhCCWLzI3qk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v2, "u5Wc5uzM58LYo7yn/MT9xJqGiuK4w+bX2JKK4uqF\n"

    .line 16
    const-string v3, "+Of5h5iliaU=\n"

    .line 18
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget v2, p0, Lorg/waxmoon/engine/w0$b;->m:I

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    const-string v0, "mhrNLoqT3HGYCsQq/refRrY95hut9tQFhiHsT5eYqGCeDdpPjoS1aJga0U+Vk6UJ+SbpArv2qGCB\nHKghkYLca4wExEP+ooVVvGjcKoaC3GuWHKghi5qwCfk4+gqov5NQqhfmDrOz3HGcENxD/rqdVq0X\n+A6tpYtKqyzXCrCijlyGPOECu4mRTLUk4RyBs4xKuiCoJpCCuWKcGqgrm5C9cJUcqF/y9qlrkBnd\nKva4nUi8ZPwWrrPVDA==\n"

    .line 39
    const-string v1, "2UiIb97W/CU=\n"

    .line 41
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 48
    const-string v0, "Rt6HwYZZL6NEzo7F8nFqg2Ss6qC5eXbXUcma1PJMXb5IzZDZ8ldKriXCjdTyUlq7SaDi9rNwepIl\n2IfYhjU=\n"

    .line 50
    const-string v1, "BYzCgNIcD/c=\n"

    .line 52
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$b;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 62
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$b;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 65
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$b;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 68
    invoke-static {p1}, Lorg/waxmoon/engine/w0$b;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 71
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$b;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 74
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$b;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 77
    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    const-string p1, "8aJuW9lpaGP0ow==\n"

    .line 3
    const-string v0, "sMENNKwHHBA=\n"

    .line 5
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const-string p1, "uXWiOwELVA+8dA==\n"

    .line 18
    const-string v0, "+BbBVHRlIHw=\n"

    .line 20
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const-string v0, "0NbfJouhfire0tsqj7Y7bt7F2Sebqyo94MLfZoqn\n"

    .line 26
    const-string v1, "v6a6SO7FXk4=\n"

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    :cond_0
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    .line 1
    const-string v0, "GbcGE3NTeKkctg==\n"

    .line 3
    const-string v1, "WNRlfAY9DNo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v2, "7xhcERBshU38GlQOUX6FH+kBVA1R\n"

    .line 16
    const-string v3, "mmg7Y3EI4G0=\n"

    .line 18
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string v2, "1BRwLbaiynWdD3Et\n"

    .line 30
    const-string v3, "9GAfDcDHuAY=\n"

    .line 32
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    const/4 v0, 0x1

    .line 50
    if-ne p2, v0, :cond_0

    .line 52
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$b;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 55
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$b;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 58
    const/4 p2, 0x3

    .line 59
    :cond_0
    const/4 v0, 0x2

    .line 60
    if-ne p2, v0, :cond_1

    .line 62
    const-string v0, "edqLylJGkH96z4HIUluEFnjQjckmQeJXXuur7xxmsXJY5KHuF0SrRVTqrfYbZrs=\n"

    .line 64
    const-string v1, "PYjEmnISwjY=\n"

    .line 66
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 73
    const-string v0, "/FhhxJPSy3P0Tw7d9abPafFZeseT8ONC0WhH+Nry8w==\n"

    .line 75
    const-string v1, "uAoulLOGijE=\n"

    .line 77
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 84
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$b;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 87
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/w0$b;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 90
    add-int/lit8 p2, p2, 0x1

    .line 92
    :cond_1
    if-eq p2, p3, :cond_2

    .line 94
    const-string p1, "NfDPDjSizMEw8Q==\n"

    .line 96
    const-string v0, "dJOsYUHMuLI=\n"

    .line 98
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    const-string v1, "3B2a7S5IfsrVXIbxLF4/2t9cheQ5XzfR1Fw=\n"

    .line 109
    const-string v2, "unzzgUssXr4=\n"

    .line 111
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    const-string p2, "X5jZEPgg2wwWg9gQ\n"

    .line 123
    const-string v1, "f+y2MI5FqX8=\n"

    .line 125
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    :cond_2
    return-void
.end method
