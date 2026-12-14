.class public final Lcom/miui/gallery/editor/photo/app/a$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/editor/photo/app/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final synthetic b:Lcom/miui/gallery/editor/photo/app/a;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/editor/photo/app/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/a$a;->b:Lcom/miui/gallery/editor/photo/app/a;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-boolean p2, p0, Lcom/miui/gallery/editor/photo/app/a$a;->a:Z

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Void;

    const-string v0, "params"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/a$a;->b:Lcom/miui/gallery/editor/photo/app/a;

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/a;->e()Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p1, "DraftManager_"

    const-string v0, "decodePreviewBitmap result is null"

    invoke-static {p1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "on preview load done, result valid = "

    const-string v2, "DraftManager_"

    invoke-static {v1, v2, v0}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/miui/gallery/editor/photo/app/a$a;->b:Lcom/miui/gallery/editor/photo/app/a;

    iget-boolean p0, p0, Lcom/miui/gallery/editor/photo/app/a$a;->a:Z

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/miui/gallery/editor/photo/app/a;->B:Lcom/miui/gallery/editor/photo/app/a$b;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lcom/miui/gallery/editor/photo/app/a$b;->a(Landroid/graphics/Bitmap;Z)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lum/i;->a:Lns0/r;

    invoke-static {}, Lum/i$a;->b()Lum/a;

    move-result-object v1

    new-instance v2, Lyi/i;

    invoke-direct {v2, v0, p1, p0}, Lyi/i;-><init>(Lcom/miui/gallery/editor/photo/app/a;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
