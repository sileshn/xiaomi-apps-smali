.class public final Lbn/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrv/k;


# direct methods
.method public synthetic constructor <init>(Lrv/k;I)V
    .locals 0

    iput p2, p0, Lbn/m0;->a:I

    iput-object p1, p0, Lbn/m0;->b:Lrv/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Lbn/m0;->b:Lrv/k;

    iget p0, p0, Lbn/m0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lrv/k;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lbn/l0;

    const/4 v2, 0x3

    invoke-direct {p0, p1, v2}, Lbn/l0;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, p1, p0}, Lrv/k;->m(Ljava/lang/Object;Lgv/q;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lrv/k;->w()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lbn/l0;

    const/4 v2, 0x2

    invoke-direct {p0, p1, v2}, Lbn/l0;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, p1, p0}, Lrv/k;->m(Ljava/lang/Object;Lgv/q;)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    sget p0, Lru/l;->b:I

    invoke-virtual {v1, v0}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/v4;

    invoke-virtual {v1}, Lrv/k;->w()Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lru/l;->b:I

    invoke-virtual {v1, p1}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Lrv/k;->w()Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lru/l;->b:I

    invoke-virtual {v1, p1}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    return-object v0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    const-string p0, "bitmapList"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lrv/k;->w()Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Lru/l;->b:I

    invoke-virtual {v1, p1}, Lrv/k;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    return-object v0

    :pswitch_5
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lrv/k;->w()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lbn/l0;

    const/4 v2, 0x1

    invoke-direct {p0, p1, v2}, Lbn/l0;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, p1, p0}, Lrv/k;->m(Ljava/lang/Object;Lgv/q;)V

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    :goto_2
    return-object v0

    :pswitch_6
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lrv/k;->w()Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lbn/l0;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lbn/l0;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, p1, p0}, Lrv/k;->m(Ljava/lang/Object;Lgv/q;)V

    goto :goto_3

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
