.class public final synthetic Lyo/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/d$b;


# instance fields
.field public final synthetic a:Lyo/T;


# direct methods
.method public synthetic constructor <init>(Lyo/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo/P;->a:Lyo/T;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    iget-object p0, p0, Lyo/P;->a:Lyo/T;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object p0

    invoke-interface {p0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lto/b;

    iget-object p0, p0, Lto/b;->e:LBj/a;

    iget-object v0, p0, LBj/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LBj/b;

    iget-boolean v2, v2, LBj/b;->d:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LBj/b;

    iget v0, p0, LBj/a;->c:I

    if-eqz v1, :cond_2

    iget v1, v1, LBj/b;->b:I

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "version"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "visible"

    iget-boolean v4, p0, LBj/a;->b:Z

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "selected_mode"

    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "highlighted_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, LBj/a;->d:LBj/b;

    if-eqz p0, :cond_3

    iget-object p0, p0, LBj/b;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string v0, "more_router_path"

    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method
