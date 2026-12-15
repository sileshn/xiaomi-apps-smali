.class public final synthetic Ldn/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;I)V
    .locals 0

    iput p2, p0, Ldn/m0;->a:I

    iput-object p1, p0, Ldn/m0;->b:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    const v1, 0x7f080b25

    iget-object v2, p0, Ldn/m0;->b:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    iget p0, p0, Ldn/m0;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->x:I

    invoke-virtual {v2}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->e()V

    iget p0, v2, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->k:I

    invoke-virtual {v2, p0}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->a(I)V

    return-void

    :pswitch_0
    iget-object p0, v2, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->d:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object p0, v2, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->j:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_1

    new-instance v0, Ldn/m0;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v1}, Ldn/m0;-><init>(Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const-string/jumbo p0, "tabContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object p0, v2, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->d:Lcom/miui/notes/ui/widget/FloatingActionButton;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    return-void

    :cond_3
    const-string/jumbo p0, "sidebarContainer"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
