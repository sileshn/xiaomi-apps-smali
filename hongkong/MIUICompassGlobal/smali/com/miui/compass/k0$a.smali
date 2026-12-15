.class Lcom/miui/compass/k0$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/compass/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/miui/compass/k0;


# direct methods
.method constructor <init>(Lcom/miui/compass/k0;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/compass/k0$a;->a:Lcom/miui/compass/k0;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object p1, p0, Lcom/miui/compass/k0$a;->a:Lcom/miui/compass/k0;

    invoke-static {p1}, Lcom/miui/compass/k0;->a(Lcom/miui/compass/k0;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/compass/k0$a;->a:Lcom/miui/compass/k0;

    invoke-static {p1}, Lcom/miui/compass/k0;->b(Lcom/miui/compass/k0;)I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/compass/k0$a;->a:Lcom/miui/compass/k0;

    invoke-static {v2}, Lcom/miui/compass/k0;->d(Lcom/miui/compass/k0;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v0, v2

    invoke-static {p1, v0}, Lcom/miui/compass/k0;->c(Lcom/miui/compass/k0;I)I

    iget-object p1, p0, Lcom/miui/compass/k0$a;->a:Lcom/miui/compass/k0;

    invoke-static {p1}, Lcom/miui/compass/k0;->d(Lcom/miui/compass/k0;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/compass/k0$a;->a:Lcom/miui/compass/k0;

    invoke-static {v0}, Lcom/miui/compass/k0;->b(Lcom/miui/compass/k0;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/compass/k0$b;

    iget-object v0, p0, Lcom/miui/compass/k0$a;->a:Lcom/miui/compass/k0;

    invoke-static {v0}, Lcom/miui/compass/k0;->e(Lcom/miui/compass/k0;)Landroid/widget/ImageView;

    move-result-object v0

    iget v2, p1, Lcom/miui/compass/k0$b;->a:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/miui/compass/k0$a;->a:Lcom/miui/compass/k0;

    invoke-static {v0}, Lcom/miui/compass/k0;->f(Lcom/miui/compass/k0;)Landroid/os/Handler;

    move-result-object v0

    iget p1, p1, Lcom/miui/compass/k0$b;->b:I

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
