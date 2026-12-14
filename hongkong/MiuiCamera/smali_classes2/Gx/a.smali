.class public final LGx/a;
.super LEx/a;
.source "SourceFile"


# static fields
.field public static final m:LGx/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LGx/a;

    new-instance v1, Ltx/f;

    invoke-direct {v1}, Ltx/f;-><init>()V

    invoke-static {v1}, Lox/b;->a(Ltx/f;)V

    sget-object v2, Lox/b;->a:Ltx/h$e;

    const-string v3, "packageFqName"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lox/b;->c:Ltx/h$e;

    const-string v4, "constructorAnnotation"

    invoke-static {v3, v4}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lox/b;->b:Ltx/h$e;

    const-string v5, "classAnnotation"

    invoke-static {v4, v5}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lox/b;->d:Ltx/h$e;

    const-string v6, "functionAnnotation"

    invoke-static {v5, v6}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lox/b;->e:Ltx/h$e;

    const-string v7, "propertyAnnotation"

    invoke-static {v6, v7}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lox/b;->f:Ltx/h$e;

    const-string v8, "propertyGetterAnnotation"

    invoke-static {v7, v8}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lox/b;->g:Ltx/h$e;

    const-string v9, "propertySetterAnnotation"

    invoke-static {v8, v9}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lox/b;->i:Ltx/h$e;

    const-string v10, "enumEntryAnnotation"

    invoke-static {v9, v10}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lox/b;->h:Ltx/h$e;

    const-string v11, "compileTimeValue"

    invoke-static {v10, v11}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lox/b;->j:Ltx/h$e;

    const-string v12, "parameterAnnotation"

    invoke-static {v11, v12}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lox/b;->k:Ltx/h$e;

    const-string v13, "typeAnnotation"

    invoke-static {v12, v13}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lox/b;->l:Ltx/h$e;

    const-string v14, "typeParameterAnnotation"

    invoke-static {v13, v14}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v0 .. v13}, LEx/a;-><init>(Ltx/f;Ltx/h$e;Ltx/h$e;Ltx/h$e;Ltx/h$e;Ltx/h$e;Ltx/h$e;Ltx/h$e;Ltx/h$e;Ltx/h$e;Ltx/h$e;Ltx/h$e;Ltx/h$e;)V

    sput-object v0, LGx/a;->m:LGx/a;

    return-void
.end method

.method public static a(Lsx/c;)Ljava/lang/String;
    .locals 4

    const-string v0, "fqName"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lsx/c;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    invoke-static {v1, v2, v3}, LUx/m;->v(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lsx/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "default-package"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsx/c;->f()Lsx/f;

    move-result-object p0

    invoke-virtual {p0}, Lsx/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v1, "fqName.shortName().asString()"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v1, ".kotlin_builtins"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
