.class public final synthetic Lzz/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lzz/b;->a:I

    iput-object p1, p0, Lzz/b;->c:Ljava/lang/Object;

    iput p2, p0, Lzz/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lzz/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzz/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/i;

    iget-object v0, v0, Landroidx/recyclerview/widget/i;->c:Ljava/lang/Object;

    check-cast v0, Lxb/n;

    iget-object v1, v0, Lxb/n;->w:Lac/l1;

    iget-object v2, v0, Lxb/n;->d:Lxb/b;

    iget v0, v0, Lxb/n;->D:I

    const/4 v3, 0x0

    iget p0, p0, Lzz/b;->b:I

    invoke-virtual {v1, v2, v3, p0, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lzz/b;->c:Ljava/lang/Object;

    check-cast v0, Lzz/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Laz/b;->a()Laz/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lzz/b;->b:I

    invoke-static {p0, v0}, Laz/b;->c(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
