.class public final synthetic Loj/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/e0;


# direct methods
.method public synthetic constructor <init>(Loj/e0;I)V
    .locals 0

    iput p2, p0, Loj/d0;->a:I

    iput-object p1, p0, Loj/d0;->b:Loj/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Loj/d0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Loj/x5;->J2:Loj/x5$a;

    iget-object p0, p0, Loj/d0;->b:Loj/e0;

    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Loj/b0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Loj/b0;-><init>(Loj/e0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Loj/d0;->b:Loj/e0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lxh/n;->ai_smart_folder_privacy_not_agreed:I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    sget v0, Loj/e0;->O2:I

    iget-object p0, p0, Loj/d0;->b:Loj/e0;

    invoke-virtual {p0}, Loj/a5;->f1()Lbi/y0;

    move-result-object p0

    invoke-virtual {p0}, Lbi/y0;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
