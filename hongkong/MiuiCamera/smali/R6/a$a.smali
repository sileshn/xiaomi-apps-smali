.class public final LR6/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:LB2/e1;

.field public b:Ly2/m1;

.field public c:LC2/d1;


# virtual methods
.method public final apply()V
    .locals 1

    iget-object v0, p0, LR6/a$a;->a:LB2/e1;

    invoke-virtual {v0}, Loj/a;->c()V

    iget-object p0, p0, LR6/a$a;->b:Ly2/m1;

    invoke-virtual {p0}, Loj/a;->c()V

    return-void
.end method

.method public final clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, LR6/a$a;->a:LB2/e1;

    invoke-virtual {v0}, Loj/a;->d()Loj/a;

    iget-object v0, p0, LR6/a$a;->b:Ly2/m1;

    invoke-virtual {v0}, Loj/a;->d()Loj/a;

    iget-object v0, p0, LR6/a$a;->c:LC2/d1;

    invoke-virtual {v0}, Loj/a;->d()Loj/a;

    return-object p0
.end method

.method public final commit()Z
    .locals 1

    iget-object v0, p0, LR6/a$a;->a:LB2/e1;

    invoke-virtual {v0}, Loj/a;->e()Z

    move-result v0

    iget-object p0, p0, LR6/a$a;->b:Ly2/m1;

    invoke-virtual {p0}, Loj/a;->e()Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LR6/a$a;->b:Ly2/m1;

    invoke-virtual {v0, p1, p2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LR6/a$a;->c:LC2/d1;

    invoke-virtual {v0, p1, p2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    return-object p0

    :cond_1
    iget-object v0, p0, LR6/a$a;->a:LB2/e1;

    invoke-virtual {v0, p1, p2}, Loj/a;->n(Ljava/lang/String;Z)Loj/a;

    return-object p0
.end method

.method public final putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LR6/a$a;->b:Ly2/m1;

    invoke-virtual {v0, p1, p2}, Loj/a;->o(Ljava/lang/String;F)Loj/a;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LR6/a$a;->c:LC2/d1;

    invoke-virtual {v0, p1, p2}, Loj/a;->o(Ljava/lang/String;F)Loj/a;

    return-object p0

    :cond_1
    iget-object v0, p0, LR6/a$a;->a:LB2/e1;

    invoke-virtual {v0, p1, p2}, Loj/a;->o(Ljava/lang/String;F)Loj/a;

    return-object p0
.end method

.method public final putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LR6/a$a;->b:Ly2/m1;

    invoke-virtual {v0, p2, p1}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LR6/a$a;->c:LC2/d1;

    invoke-virtual {v0, p2, p1}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    return-object p0

    :cond_1
    iget-object v0, p0, LR6/a$a;->a:LB2/e1;

    invoke-virtual {v0, p2, p1}, Loj/a;->p(ILjava/lang/String;)Loj/a;

    return-object p0
.end method

.method public final putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LR6/a$a;->b:Ly2/m1;

    invoke-virtual {v0, p2, p3, p1}, Loj/a;->q(JLjava/lang/String;)Loj/a;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LR6/a$a;->c:LC2/d1;

    invoke-virtual {v0, p2, p3, p1}, Loj/a;->q(JLjava/lang/String;)Loj/a;

    return-object p0

    :cond_1
    iget-object v0, p0, LR6/a$a;->a:LB2/e1;

    invoke-virtual {v0, p2, p3, p1}, Loj/a;->q(JLjava/lang/String;)Loj/a;

    return-object p0
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->q0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LR6/a$a;->b:Ly2/m1;

    invoke-virtual {v0, p1, p2}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/camera/data/data/i;->x1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LR6/a$a;->c:LC2/d1;

    invoke-virtual {v0, p1, p2}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    return-object p0

    :cond_1
    iget-object v0, p0, LR6/a$a;->a:LB2/e1;

    invoke-virtual {v0, p1, p2}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    return-object p0
.end method

.method public final putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-object v0, p0, LR6/a$a;->a:LB2/e1;

    invoke-virtual {v0, p1}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    iget-object v0, p0, LR6/a$a;->b:Ly2/m1;

    invoke-virtual {v0, p1}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    iget-object v0, p0, LR6/a$a;->c:LC2/d1;

    invoke-virtual {v0, p1}, Loj/a;->s(Ljava/lang/String;)Loj/a;

    return-object p0
.end method
