.class public final Lgv0/a;
.super Lev0/a;
.source "SourceFile"


# static fields
.field public static final m:Lgv0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lgv0/a;

    new-instance v1, Ltu0/f;

    invoke-direct {v1}, Ltu0/f;-><init>()V

    invoke-static {v1}, Lou0/b;->a(Ltu0/f;)V

    sget-object v2, Lou0/b;->a:Ltu0/h$e;

    const-string v3, "packageFqName"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lou0/b;->c:Ltu0/h$e;

    const-string v4, "constructorAnnotation"

    invoke-static {v3, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lou0/b;->b:Ltu0/h$e;

    const-string v5, "classAnnotation"

    invoke-static {v4, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lou0/b;->d:Ltu0/h$e;

    const-string v6, "functionAnnotation"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lou0/b;->e:Ltu0/h$e;

    const-string v7, "propertyAnnotation"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lou0/b;->f:Ltu0/h$e;

    const-string v8, "propertyGetterAnnotation"

    invoke-static {v7, v8}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lou0/b;->g:Ltu0/h$e;

    const-string v9, "propertySetterAnnotation"

    invoke-static {v8, v9}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lou0/b;->i:Ltu0/h$e;

    const-string v10, "enumEntryAnnotation"

    invoke-static {v9, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lou0/b;->h:Ltu0/h$e;

    const-string v11, "compileTimeValue"

    invoke-static {v10, v11}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lou0/b;->j:Ltu0/h$e;

    const-string v12, "parameterAnnotation"

    invoke-static {v11, v12}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lou0/b;->k:Ltu0/h$e;

    const-string v13, "typeAnnotation"

    invoke-static {v12, v13}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lou0/b;->l:Ltu0/h$e;

    const-string v14, "typeParameterAnnotation"

    invoke-static {v13, v14}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v0 .. v13}, Lev0/a;-><init>(Ltu0/f;Ltu0/h$e;Ltu0/h$e;Ltu0/h$e;Ltu0/h$e;Ltu0/h$e;Ltu0/h$e;Ltu0/h$e;Ltu0/h$e;Ltu0/h$e;Ltu0/h$e;Ltu0/h$e;Ltu0/h$e;)V

    sput-object v0, Lgv0/a;->m:Lgv0/a;

    return-void
.end method

.method public static a(Lsu0/c;)Ljava/lang/String;
    .locals 4

    const-string v0, "fqName"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lsu0/c;->a:Lsu0/d;

    iget-object v1, p0, Lsu0/d;->a:Ljava/lang/String;

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    invoke-static {v1, v2, v3}, Lvv0/p;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsu0/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "default-package"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsu0/d;->f()Lsu0/f;

    move-result-object p0

    invoke-virtual {p0}, Lsu0/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v1, "asString(...)"

    invoke-static {p0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v1, ".kotlin_builtins"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
