.class public final LQx/a;
.super LOx/a;
.source "SourceFile"


# static fields
.field public static final m:LQx/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LQx/a;

    new-instance v1, LDx/f;

    invoke-direct {v1}, LDx/f;-><init>()V

    invoke-static {v1}, Lyx/b;->a(LDx/f;)V

    sget-object v2, Lyx/b;->a:LDx/h$e;

    const-string v3, "packageFqName"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lyx/b;->c:LDx/h$e;

    const-string v4, "constructorAnnotation"

    invoke-static {v3, v4}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lyx/b;->b:LDx/h$e;

    const-string v5, "classAnnotation"

    invoke-static {v4, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lyx/b;->d:LDx/h$e;

    const-string v6, "functionAnnotation"

    invoke-static {v5, v6}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lyx/b;->e:LDx/h$e;

    const-string v7, "propertyAnnotation"

    invoke-static {v6, v7}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lyx/b;->f:LDx/h$e;

    const-string v8, "propertyGetterAnnotation"

    invoke-static {v7, v8}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lyx/b;->g:LDx/h$e;

    const-string v9, "propertySetterAnnotation"

    invoke-static {v8, v9}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lyx/b;->i:LDx/h$e;

    const-string v10, "enumEntryAnnotation"

    invoke-static {v9, v10}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lyx/b;->h:LDx/h$e;

    const-string v11, "compileTimeValue"

    invoke-static {v10, v11}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lyx/b;->j:LDx/h$e;

    const-string v12, "parameterAnnotation"

    invoke-static {v11, v12}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lyx/b;->k:LDx/h$e;

    const-string v13, "typeAnnotation"

    invoke-static {v12, v13}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lyx/b;->l:LDx/h$e;

    const-string v14, "typeParameterAnnotation"

    invoke-static {v13, v14}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v0 .. v13}, LOx/a;-><init>(LDx/f;LDx/h$e;LDx/h$e;LDx/h$e;LDx/h$e;LDx/h$e;LDx/h$e;LDx/h$e;LDx/h$e;LDx/h$e;LDx/h$e;LDx/h$e;LDx/h$e;)V

    sput-object v0, LQx/a;->m:LQx/a;

    return-void
.end method

.method public static a(LCx/c;)Ljava/lang/String;
    .locals 4

    const-string v0, "fqName"

    invoke-static {p0, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LCx/c;->b()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    const/16 v3, 0x2f

    invoke-static {v1, v2, v3}, Lfy/l;->F(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LCx/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "default-package"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LCx/c;->f()LCx/f;

    move-result-object p0

    invoke-virtual {p0}, LCx/f;->d()Ljava/lang/String;

    move-result-object p0

    const-string v1, "fqName.shortName().asString()"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v1, ".kotlin_builtins"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
