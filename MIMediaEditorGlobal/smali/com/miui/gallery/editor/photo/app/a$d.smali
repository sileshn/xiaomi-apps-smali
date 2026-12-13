.class public final synthetic Lcom/miui/gallery/editor/photo/app/a$d;
.super Ldt0/a;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/editor/photo/app/a;->z(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/a;",
        "Lct0/a<",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Ldt0/a;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/reedit/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lop/b$b;->a:Lpp/b;

    iget-object v0, v0, Lpp/b;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    new-instance v1, Lcom/miui/mediaeditor/photo/reedit/j;

    invoke-direct {v1, v0, v2}, Lcom/miui/mediaeditor/photo/reedit/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Los0/t;->v(Ljava/util/List;Lct0/l;Z)Z

    :cond_0
    iput-boolean v3, p0, Lcom/miui/mediaeditor/photo/reedit/l;->e:Z

    iput-boolean v3, p0, Lcom/miui/mediaeditor/photo/reedit/l;->f:Z

    iput-boolean v2, p0, Lcom/miui/mediaeditor/photo/reedit/l;->g:Z

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->g()V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/photo/reedit/l;->f()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->d:[B

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/reedit/l;->a:Lop/b$b;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lop/b$b;->a:Lpp/b;

    iget-object p0, p0, Lpp/b;->b:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->clear()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
