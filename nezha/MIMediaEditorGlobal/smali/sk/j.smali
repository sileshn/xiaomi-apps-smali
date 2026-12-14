.class public final synthetic Lsk/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Lsk/k;

.field public final synthetic b:Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;Lsk/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsk/j;->a:Lsk/k;

    iput-object p1, p0, Lsk/j;->b:Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;

    iput-boolean p3, p0, Lsk/j;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object p1, p0, Lsk/j;->a:Lsk/k;

    iget-object v0, p1, Lsk/k;->d:Lsk/l;

    invoke-virtual {v0}, Lmk/g;->d()Lmk/d;

    move-result-object v1

    const-string v2, "idp_cut"

    if-nez v1, :cond_0

    sget-object p0, Lpl/l;->b:Lpl/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "activity is already destroyed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v3, v0, Lmk/g;->c:Ljava/lang/ref/WeakReference;

    if-nez v3, :cond_1

    sget-object p0, Lpl/l;->b:Lpl/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "View is already destroyed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lpl/t;->a:Ljava/lang/Object;

    const p0, 0x7f1404e0

    invoke-static {v1, p0}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsk/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lsk/e;

    invoke-direct {v3, v2}, Lsk/e;-><init>(Lsk/f;)V

    iget-object v2, v0, Lsk/l;->g:Landroid/graphics/Bitmap;

    iget-object v4, p1, Lsk/k;->b:Landroid/graphics/Rect;

    iget-object v5, p0, Lsk/j;->b:Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;

    invoke-interface {v3, v2, v5, v4}, Lsk/a;->f(Landroid/graphics/Bitmap;Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Lsk/k;->g()V

    invoke-virtual {v0}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/a;

    iget-object v0, v0, Lsk/l;->f:Landroid/graphics/Bitmap;

    invoke-interface {p1, v0, v5}, Lsk/a;->i(Landroid/graphics/Bitmap;Lcom/miui/gallery/magic/idphoto/bean/PhotoStyle;)V

    iget-boolean p0, p0, Lsk/j;->c:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lmk/d;->p0()V

    :cond_2
    return-void
.end method
