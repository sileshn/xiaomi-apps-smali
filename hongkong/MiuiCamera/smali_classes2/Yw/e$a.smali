.class public final LYw/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/Class;)LYw/e;
    .locals 14

    const-string v0, "klass"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmx/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lmx/b;->a:[I

    iput-object v1, v0, Lmx/b;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v0, Lmx/b;->c:I

    iput-object v1, v0, Lmx/b;->d:[Ljava/lang/String;

    iput-object v1, v0, Lmx/b;->e:[Ljava/lang/String;

    iput-object v1, v0, Lmx/b;->f:[Ljava/lang/String;

    iput-object v1, v0, Lmx/b;->g:Lmx/a$a;

    iput-object v1, v0, Lmx/b;->h:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v3

    const-string v4, "klass.declaredAnnotations"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_6

    aget-object v6, v3, v5

    const-string v7, "annotation"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LBw/a;->m(Ljava/lang/annotation/Annotation;)LKw/c;

    move-result-object v7

    invoke-static {v7}, LBw/a;->o(LKw/c;)Ljava/lang/Class;

    move-result-object v7

    invoke-static {v7}, LZw/d;->a(Ljava/lang/Class;)Lsx/b;

    move-result-object v8

    invoke-virtual {v8}, Lsx/b;->b()Lsx/c;

    move-result-object v9

    sget-object v10, Lcx/B;->a:Lsx/c;

    invoke-virtual {v9, v10}, Lsx/c;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v8, Lmx/b$b;

    invoke-direct {v8, v0}, Lmx/b$b;-><init>(Lmx/b;)V

    goto :goto_2

    :cond_0
    sget-object v10, Lcx/B;->o:Lsx/c;

    invoke-virtual {v9, v10}, Lsx/c;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v8, Lmx/b$c;

    invoke-direct {v8, v0}, Lmx/b$c;-><init>(Lmx/b;)V

    goto :goto_2

    :cond_1
    sget-boolean v9, Lmx/b;->i:Z

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    iget-object v9, v0, Lmx/b;->g:Lmx/a$a;

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    sget-object v9, Lmx/b;->j:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmx/a$a;

    if-eqz v8, :cond_4

    iput-object v8, v0, Lmx/b;->g:Lmx/a$a;

    new-instance v8, Lmx/b$d;

    invoke-direct {v8, v0}, Lmx/b$d;-><init>(Lmx/b;)V

    goto :goto_2

    :cond_4
    :goto_1
    move-object v8, v1

    :goto_2
    if-eqz v8, :cond_5

    invoke-static {v8, v6, v7}, LYw/c;->c(Llx/q$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    new-instance v3, LYw/e;

    sget-object v4, Lrx/e;->g:Lrx/e;

    iget-object v5, v0, Lmx/b;->g:Lmx/a$a;

    if-eqz v5, :cond_d

    iget-object v5, v0, Lmx/b;->a:[I

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    new-instance v8, Lrx/e;

    iget-object v5, v0, Lmx/b;->a:[I

    iget v6, v0, Lmx/b;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-direct {v8, v5, v2}, Lrx/e;-><init>([IZ)V

    invoke-virtual {v8, v4}, Lrx/e;->b(Lrx/e;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v0, Lmx/b;->d:[Ljava/lang/String;

    iput-object v2, v0, Lmx/b;->f:[Ljava/lang/String;

    iput-object v1, v0, Lmx/b;->d:[Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lmx/b;->g:Lmx/a$a;

    sget-object v4, Lmx/a$a;->d:Lmx/a$a;

    if-eq v2, v4, :cond_a

    sget-object v4, Lmx/a$a;->e:Lmx/a$a;

    if-eq v2, v4, :cond_a

    sget-object v4, Lmx/a$a;->h:Lmx/a$a;

    if-ne v2, v4, :cond_b

    :cond_a
    iget-object v2, v0, Lmx/b;->d:[Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    iget-object v2, v0, Lmx/b;->h:[Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lrx/a;->a([Ljava/lang/String;)[B

    :cond_c
    new-instance v6, Lmx/a;

    iget-object v7, v0, Lmx/b;->g:Lmx/a$a;

    iget-object v9, v0, Lmx/b;->d:[Ljava/lang/String;

    iget-object v10, v0, Lmx/b;->f:[Ljava/lang/String;

    iget-object v11, v0, Lmx/b;->e:[Ljava/lang/String;

    iget-object v12, v0, Lmx/b;->b:Ljava/lang/String;

    iget v13, v0, Lmx/b;->c:I

    invoke-direct/range {v6 .. v13}, Lmx/a;-><init>(Lmx/a$a;Lrx/e;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_d
    :goto_4
    move-object v6, v1

    :goto_5
    if-nez v6, :cond_e

    return-object v1

    :cond_e
    invoke-direct {v3, p0, v6}, LYw/e;-><init>(Ljava/lang/Class;Lmx/a;)V

    return-object v3
.end method
