.class public final synthetic Loj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loj/v;


# direct methods
.method public synthetic constructor <init>(Loj/v;I)V
    .locals 0

    iput p2, p0, Loj/b;->a:I

    iput-object p1, p0, Loj/b;->b:Loj/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lru/e0;->a:Lru/e0;

    iget-object v1, p0, Loj/b;->b:Loj/v;

    iget p0, p0, Loj/b;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lxh/n;->ai_smart_folder_privacy_not_agreed:I

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v0

    :pswitch_0
    sget p0, Loj/v;->w2:I

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object p0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    new-instance v2, Loj/p;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Loj/p;-><init>(Loj/v;Lwu/e;)V

    const/4 v1, 0x3

    invoke-static {p0, v3, v3, v2, v1}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
