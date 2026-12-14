.class public final synthetic Ldc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/b$a;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldc/h;->a:Ljava/lang/Object;

    iput-object p2, p0, Ldc/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object v0, p0, Ldc/h;->a:Ljava/lang/Object;

    check-cast v0, Lw4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)LQa/h;

    move-result-object p1

    invoke-virtual {p1, v0}, LQa/h;->f(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/j;

    move-result-object p1

    iget-object p0, p0, Ldc/h;->b:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    invoke-virtual {p0}, Lw4/a;->a()Lcom/xiaomi/microfilm/collage/CollageItem;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/microfilm/collage/CollageItem;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/j;->r(Ljava/lang/String;)Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-virtual {p0}, LTa/a;->z()LTa/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/i;

    sget-object p1, LDa/l;->a:LDa/l$b;

    invoke-virtual {p0, p1}, LTa/a;->g(LDa/l;)LTa/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/i;

    invoke-virtual {p0}, LTa/a;->h()LTa/a;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/i;

    iget-object p1, v0, Lw4/c;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->V(Landroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldc/h;->a:Ljava/lang/Object;

    check-cast v0, Ldc/j;

    iget-object v0, v0, Ldc/j;->c:Lec/d;

    iget-object p0, p0, Ldc/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {v0, p0}, Lec/d;->k(Ljava/lang/Iterable;)V

    const/4 p0, 0x0

    return-object p0
.end method
