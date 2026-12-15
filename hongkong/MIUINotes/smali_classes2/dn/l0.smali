.class public final synthetic Ldn/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;I)V
    .locals 0

    iput p2, p0, Ldn/l0;->a:I

    iput-object p1, p0, Ldn/l0;->b:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Ldn/l0;->b:Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;

    iget p0, p0, Ldn/l0;->a:I

    packed-switch p0, :pswitch_data_0

    iget-boolean p0, p1, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->m:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->f()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean p0, p1, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->m:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->d()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->f()V

    :goto_1
    return-void

    :pswitch_1
    sget p0, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->x:I

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->g(I)V

    return-void

    :pswitch_2
    sget p0, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->x:I

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->g(I)V

    return-void

    :pswitch_3
    sget p0, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->x:I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/miui/pad/feature/notes/pdf/ResizableSidebarView;->g(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
