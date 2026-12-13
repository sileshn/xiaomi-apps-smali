.class public final Lcom/miui/gallery/editor/photo/app/PhotoEditor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/editor/photo/app/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/editor/photo/app/PhotoEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/editor/photo/app/PhotoEditor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/editor/photo/app/PhotoEditor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Z)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/editor/photo/app/PhotoEditor;

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    sget p1, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->T:I

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    invoke-virtual {p1}, Ldj/o;->b0()V

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Ldj/o;->d:Z

    invoke-virtual {p0}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->p0()Ldj/o;

    move-result-object p1

    iget-object v0, p1, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/a;->v:Lcom/miui/mediaeditor/photo/reedit/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/reedit/l;->c()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object p1, p1, Ldj/o;->Z:Lwh/d;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/miui/gallery/editor/photo/app/PhotoEditor;->x0(Z)V

    return-void
.end method
