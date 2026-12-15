.class public final Lhn/l;
.super Lpo/c0;
.source "SourceFile"


# virtual methods
.method public final j()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "com.miui.pc.feature.todo.TwoColumnsTodoDataDepository"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInstance"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljo/a;

    iput-object v2, p0, Lho/i;->d:Ljo/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iput-object v0, p0, Lho/i;->d:Ljo/a;

    :goto_0
    iget-object v0, p0, Lho/i;->d:Ljo/a;

    if-nez v0, :cond_0

    invoke-static {}, Ljo/a;->a()Ljo/a;

    move-result-object v0

    iput-object v0, p0, Lho/i;->d:Ljo/a;

    :cond_0
    iget-object v0, p0, Lho/i;->d:Ljo/a;

    iget-object v0, v0, Ljo/a;->a:Landroidx/lifecycle/d;

    iput-object v0, p0, Lho/i;->e:Landroidx/lifecycle/d;

    iget-object p0, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/l;

    iput-boolean v1, p0, Landroidx/recyclerview/widget/l;->b:Z

    return-void
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lho/i;->g:Z

    return p0
.end method
