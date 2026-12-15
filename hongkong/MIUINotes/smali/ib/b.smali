.class public final synthetic Lib/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;ZLandroid/content/Context;ZLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib/b;->a:Ljava/lang/ref/WeakReference;

    iput-boolean p2, p0, Lib/b;->b:Z

    iput-object p3, p0, Lib/b;->c:Landroid/content/Context;

    iput-boolean p4, p0, Lib/b;->d:Z

    iput-object p5, p0, Lib/b;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lib/b;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lib/c;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lfb/c;->a:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lib/b;->b:Z

    iget-object v2, p0, Lib/b;->c:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget v1, Lqf/a;->file_import_image_size_exceeded:I

    const-string v4, "20 MB"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_1
    iget-boolean v1, p0, Lib/b;->d:Z

    if-eqz v1, :cond_2

    sget v1, Lt9/b;->import_image_long_error:I

    invoke-static {v2, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    :cond_2
    iget-object v0, v0, Lfb/c;->c:Lhb/c;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lib/b;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0}, Lhb/c;->h(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {v0, p0}, Lhb/c;->q(Ljava/util/ArrayList;)V

    :cond_5
    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string p0, "c"

    const-string v0, "handleSelectedImageUris: activity is no longer active"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
