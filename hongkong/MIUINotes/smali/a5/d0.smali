.class public La5/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/h;
.implements Lac/r1;
.implements Lir/s;
.implements Li2/b;
.implements Lym/e;
.implements Ltt/c;
.implements Lqc/f;
.implements Lx0/w;
.implements Lic/c;
.implements Lmiuix/view/n;
.implements Lcom/miui/handwritecommon/api/callback/ExportListener;
.implements Loz/j;
.implements Lat/d;
.implements Lpo/i;
.implements Lez/k;
.implements Ly0/n;
.implements Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;
.implements Lgo/f;
.implements Lcz/t;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/16 v0, 0xe

    iput v0, p0, La5/d0;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, La50/d;

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, La50/d;-><init>(IC)V

    .line 8
    iput p1, v0, La50/d;->b:I

    .line 9
    new-instance v1, Lj8/a;

    mul-int/lit8 p1, p1, 0x4

    div-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v1, v0, p1}, Lj8/a;-><init>(La50/d;I)V

    iput-object v1, v0, La50/d;->c:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, La5/d0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, La5/d0;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    .line 12
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, La5/d0;->b:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, La5/d0;->b:Ljava/lang/Object;

    return-void

    .line 15
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 16
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 18
    iput-object p1, p0, La5/d0;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, La5/d0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "ai_use"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, La5/d0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj2/i;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La5/d0;->a:I

    const-string v0, "openHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/d0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La5/d0;->a:I

    iput-object p1, p0, La5/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, La5/d0;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lqm/d;

    iget-object v0, p0, Lqm/d;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lj9/s;->f(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v2, 0x207

    invoke-virtual {p1, v2}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const v2, 0x7f0a0114

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mWindowingMode=freeform"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lp0/b;->d:I

    iget-object p0, p0, Lqm/d;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lqm/d;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-object p2

    :pswitch_0
    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Lx0/v1;

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->m:Lx0/v1;

    invoke-virtual {p2}, Lx0/v1;->d()I

    move-result p1

    if-lez p1, :cond_3

    move p1, v0

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_4

    move p1, v0

    goto :goto_2

    :cond_4
    move p1, v1

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object p1, p2, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {p1}, Lx0/s1;->n()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_3
    if-ge v1, v2, :cond_7

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    sget-object v4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lk0/d;

    iget-object v3, v3, Lk0/d;->a:Lk0/a;

    if-eqz v3, :cond_6

    invoke-virtual {p1}, Lx0/s1;->n()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr v1, v0

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-object p2

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public R(Lct/b;)V
    .locals 0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lpo/c0;

    iget-object p0, p0, Lho/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)Li2/a;
    .locals 1

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lc2/a;

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lj2/i;

    invoke-interface {p0}, Lj2/i;->O()Lj2/c;

    move-result-object p0

    invoke-direct {p1, p0}, Lc2/a;-><init>(Lj2/c;)V

    return-object p1
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lqt/e;

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Ltt/b;

    invoke-interface {p0, p1, p2}, Ltt/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public b(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public c(I)V
    .locals 0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/utils/i;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Lkb/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkb/b;->c(I)V

    :cond_0
    return-void
.end method

.method public varargs d(I[Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getTitle()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->R:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->b()Z

    move-result p1

    if-ne p1, p2, :cond_1

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->error_send_empty_note:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    const-string p1, "729.34.2.1.21846"

    invoke-static {p1}, Lt6/b0;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/l3;->c0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lt6/o5;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/miui/pad/feature/notes/multihandwrite/l3;->k1(I)V

    return-void

    :cond_3
    sget p1, Lwd/p;->export_share_image:I

    invoke-virtual {p0, p1}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget p2, Lwd/p;->export_share_pdf:I

    invoke-virtual {p0, p2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lmiuix/appcompat/app/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    invoke-direct {p2, v0}, Lmiuix/appcompat/app/l;-><init>(Landroid/content/Context;)V

    check-cast p1, [Ljava/lang/CharSequence;

    new-instance v0, Lcom/miui/pad/feature/notes/multihandwrite/a3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/miui/pad/feature/notes/multihandwrite/a3;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/l3;I)V

    invoke-virtual {p2, p1, v0}, Lmiuix/appcompat/app/l;->i([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p2}, Lmiuix/appcompat/app/l;->A()Lmiuix/appcompat/app/q;

    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lpo/c0;

    iget-object p0, p0, Lho/i;->a:Lho/j;

    check-cast p0, Lpo/w;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lho/j;->E(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public exportFinish(ZLjava/util/List;)V
    .locals 2

    iget-object p1, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p1, Lmm/l;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object p1

    new-instance v0, Landroidx/recyclerview/widget/e;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p2}, Landroidx/recyclerview/widget/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public exportStart()V
    .locals 3

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lmm/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lwd/p;->dlg_info_creating_message:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "PhoneHandWriteFragment"

    const-string v0, "showLoadingDialog isAdded"

    invoke-static {p0, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lmm/l;->m:Lmiuix/appcompat/app/p1;

    if-nez v1, :cond_1

    new-instance v1, Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lmm/l;->m:Lmiuix/appcompat/app/p1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/p1;->B(Z)V

    iget-object v1, p0, Lmm/l;->m:Lmiuix/appcompat/app/p1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lmm/l;->m:Lmiuix/appcompat/app/p1;

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    :cond_1
    iget-object v1, p0, Lmm/l;->m:Lmiuix/appcompat/app/p1;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lmm/l;->m:Lmiuix/appcompat/app/p1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/q;->show()V

    return-void
.end method

.method public f(I)V
    .locals 0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/utils/i;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Lkb/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkb/b;->f(I)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/utils/i;

    iget-object p0, p0, Lcom/miui/notes/ai/utils/i;->d:Ljava/lang/Object;

    check-cast p0, Lkb/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lkb/b;->g(Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public h([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    check-cast p2, Ljava/lang/Integer;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public handleAudio(Landroid/text/SpannableStringBuilder;Ltn/t;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object p0

    invoke-virtual {p0, p2}, Lqn/y;->b(Ltn/t;)Lxn/g;

    move-result-object p0

    return-object p0
.end method

.method public handleBullet(Landroid/text/SpannableStringBuilder;Ltn/e;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/d;

    invoke-direct {p0, p2}, Lzn/d;-><init>(Ltn/e;)V

    return-object p0
.end method

.method public handleContact(Landroid/text/SpannableStringBuilder;Ltn/h;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 1

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object p1

    invoke-virtual {p2}, Ltn/h;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getContactImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lxn/m;

    invoke-direct {v0, p0, p1, p2}, Lxn/m;-><init>(Lcom/miui/richeditor/IEditorContext;Landroid/graphics/Bitmap;Ltn/h;)V

    return-object v0
.end method

.method public handleDoodle(Landroid/text/SpannableStringBuilder;Ltn/o;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleEndQuote()V
    .locals 0

    return-void
.end method

.method public handleImage(Landroid/text/SpannableStringBuilder;Ltn/k;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object p0

    invoke-virtual {p0, p2}, Lqn/y;->d(Ltn/k;)Lxn/h;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lxn/e0;

    invoke-virtual {p1}, Lxn/e0;->x()V

    return-object p0
.end method

.method public handleInput(Landroid/text/SpannableStringBuilder;Ltn/l;I)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    instance-of p1, p2, Ltn/f;

    if-eqz p1, :cond_0

    new-instance p0, Lzn/b;

    check-cast p2, Ltn/f;

    invoke-direct {p0, p2}, Lzn/b;-><init>(Ltn/f;)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, La5/d0;->o(Ltn/j;)Lxn/g0;

    move-result-object p0

    return-object p0
.end method

.method public handleLinkCard(Landroid/text/SpannableStringBuilder;Ltn/m;Z)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    if-eqz p3, :cond_0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object p0

    invoke-virtual {p0, p2}, Lqn/y;->f(Ltn/j;)Lxn/z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public handleMiui(Landroid/text/SpannableStringBuilder;Ltn/p;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    invoke-virtual {p0, p2}, La5/d0;->o(Ltn/j;)Lxn/g0;

    move-result-object p0

    return-object p0
.end method

.method public handleOrder(Landroid/text/SpannableStringBuilder;Ltn/q;II)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handleQuote(Landroid/text/SpannableStringBuilder;Ltn/r;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/e;

    invoke-direct {p0, p2}, Lzn/e;-><init>(Ltn/r;)V

    return-object p0
.end method

.method public handleSplitLine(Landroid/text/SpannableStringBuilder;Ltn/u;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    new-instance p0, Lzn/a;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lzn/a;-><init>(Ltn/j;I)V

    return-object p0
.end method

.method public handleTable(Landroid/text/SpannableStringBuilder;Ltn/w;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 0

    invoke-virtual {p0, p2}, La5/d0;->o(Ltn/j;)Lxn/g0;

    move-result-object p0

    return-object p0
.end method

.method public handleTag(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public handleText(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, p2}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v1, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/miui/richeditor/b;

    invoke-virtual {v1}, Lcom/miui/richeditor/b;->getHighLightKeyWords()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v0, v3, p1, p2}, La5/d0;->i(ILjava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/miui/richeditor/b;->getQueryContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1, p2}, La5/d0;->i(ILjava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public handleUpdateIndent(I)V
    .locals 0

    return-void
.end method

.method public handleVideo(Landroid/text/SpannableStringBuilder;Ltn/y;)Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;
    .locals 1

    new-instance p1, Lxn/f0;

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getSelectableSpanListener()Lcom/miui/richeditor/style/SelectableSpanListener;

    move-result-object v0

    invoke-direct {p1, p0, p2, v0}, Lxn/f0;-><init>(Lcom/miui/richeditor/IEditorContext;Ltn/j;Lcom/miui/richeditor/style/SelectableSpanListener;)V

    return-object p1
.end method

.method public i(ILjava/lang/String;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ltz v2, :cond_2

    if-ge v2, v0, :cond_2

    invoke-virtual {p4, p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v3, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/richeditor/b;

    invoke-virtual {v3}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v3

    invoke-virtual {v3}, Lqn/y;->e()Lxn/u;

    move-result-object v3

    add-int v4, p1, v2

    add-int v5, v4, v1

    const/16 v6, 0x21

    invoke-interface {p3, v3, v4, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/2addr v2, v1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public j(Landroid/view/View;)Z
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lt2/k;

    iget-object p0, p0, Lt2/k;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->c(I)V

    :cond_0
    return v0
.end method

.method public k(I)V
    .locals 3

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lsx/e;

    iget-object v0, p0, Lsx/e;->a:Landroidx/datastore/preferences/protobuf/i;

    iget v1, v0, Landroidx/datastore/preferences/protobuf/i;->a:I

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lsx/e;->C:Lez/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lez/f;->onNavigationItemReselected(I)V

    :cond_0
    invoke-virtual {p0, p1, v2}, Lsx/e;->l(IZ)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/i;->T(I)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lsx/e;->v()V

    :goto_0
    iget-object v0, p0, Lsx/e;->y:Lez/g;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lez/g;->onNavigationItemSelected(I)V

    :cond_3
    invoke-virtual {p0, p1, v2}, Lsx/e;->l(IZ)V

    return-void
.end method

.method public l(Landroidx/recyclerview/widget/a3;)V
    .locals 1

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object p0, p0, Lug/o;->p:Lpo/y;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lho/c;->onSelectedChanged(Landroidx/recyclerview/widget/a3;I)V

    :cond_0
    return-void
.end method

.method public m(Lmiuix/pickerwidget/widget/NumberPicker;II)V
    .locals 6

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/pickerwidget/widget/DatePicker;

    iget-object v0, p0, Lmiuix/pickerwidget/widget/DatePicker;->m:Llz/a;

    iget-object v1, p0, Lmiuix/pickerwidget/widget/DatePicker;->p:Llz/a;

    iget-wide v1, v1, Llz/a;->a:J

    iget-boolean v3, p0, Lmiuix/pickerwidget/widget/DatePicker;->r:Z

    invoke-virtual {v0, v1, v2, v3}, Llz/a;->J(JZ)V

    iget-object v0, p0, Lmiuix/pickerwidget/widget/DatePicker;->d:Lmiuix/pickerwidget/widget/NumberPicker;

    iget-object v1, p0, Lmiuix/pickerwidget/widget/DatePicker;->b:Lmiuix/pickerwidget/widget/NumberPicker;

    const/4 v2, 0x1

    const/4 v3, 0x5

    const/16 v4, 0x9

    if-ne p1, v1, :cond_1

    iget-object v1, p0, Lmiuix/pickerwidget/widget/DatePicker;->m:Llz/a;

    iget-boolean v5, p0, Lmiuix/pickerwidget/widget/DatePicker;->r:Z

    if-eqz v5, :cond_0

    const/16 v5, 0xa

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    sub-int/2addr p3, p2

    invoke-virtual {v1, v5, p3}, Llz/a;->a(II)V

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lmiuix/pickerwidget/widget/DatePicker;->c:Lmiuix/pickerwidget/widget/NumberPicker;

    if-ne p1, v1, :cond_3

    iget-object v1, p0, Lmiuix/pickerwidget/widget/DatePicker;->m:Llz/a;

    iget-boolean v5, p0, Lmiuix/pickerwidget/widget/DatePicker;->r:Z

    if-eqz v5, :cond_2

    const/4 v5, 0x6

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    sub-int/2addr p3, p2

    invoke-virtual {v1, v5, p3}, Llz/a;->a(II)V

    goto :goto_3

    :cond_3
    if-ne p1, v0, :cond_7

    iget-object p2, p0, Lmiuix/pickerwidget/widget/DatePicker;->m:Llz/a;

    iget-boolean v1, p0, Lmiuix/pickerwidget/widget/DatePicker;->r:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    invoke-virtual {p2, v1, p3}, Llz/a;->G(II)V

    :goto_3
    iget-object p2, p0, Lmiuix/pickerwidget/widget/DatePicker;->m:Llz/a;

    invoke-virtual {p2, v2}, Llz/a;->u(I)I

    move-result p2

    iget-object p3, p0, Lmiuix/pickerwidget/widget/DatePicker;->m:Llz/a;

    invoke-virtual {p3, v3}, Llz/a;->u(I)I

    move-result p3

    iget-object v1, p0, Lmiuix/pickerwidget/widget/DatePicker;->m:Llz/a;

    invoke-virtual {v1, v4}, Llz/a;->u(I)I

    move-result v1

    invoke-virtual {p0, p2, p3, v1}, Lmiuix/pickerwidget/widget/DatePicker;->e(III)V

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DatePicker;->d()V

    :cond_5
    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DatePicker;->h()V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Lmiuix/pickerwidget/widget/DatePicker;->f:Loz/a;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DatePicker;->getYear()I

    move-result p2

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DatePicker;->getMonth()I

    move-result p3

    invoke-virtual {p0}, Lmiuix/pickerwidget/widget/DatePicker;->getDayOfMonth()I

    move-result p0

    invoke-interface {p1, p2, p3, p0}, Loz/a;->i(III)V

    :cond_6
    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public n(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    iget-object v0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast v0, La50/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, La50/d;->c:Ljava/lang/Object;

    check-cast v1, Lj8/a;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, La50/d;

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v1, Lj8/a;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_0
    return-object v1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public o(Ltn/j;)Lxn/g0;
    .locals 2

    new-instance v0, Lxn/g0;

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/b;

    invoke-interface {p0}, Lcom/miui/richeditor/IEditorContext;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getDefaultImageDrawable()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lxn/h;-><init>(Lcom/miui/richeditor/IEditorContext;Landroid/graphics/Bitmap;Ltn/j;)V

    return-object v0
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "queryTodo onError: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TodoListPresenter"

    invoke-static {p1, p0}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public p(I)V
    .locals 1

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lac/s1;

    iget-object v0, p0, Lac/s1;->a:Lua/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lua/a;->p(I)V

    :cond_0
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeAlpha()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeSize()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setShowForbiden(Z)V

    iget-object p0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getStrokeColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setColor(I)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const-string v0, "#FFB3B3B3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setColor(I)V

    iget-object p0, p0, Lac/s1;->e:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setShowForbiden(Z)V

    return-void
.end method

.method public q(Landroidx/recyclerview/widget/a3;)V
    .locals 0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object p0, p0, Lug/o;->n:Landroidx/recyclerview/widget/h3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/t0;->startDrag(Landroidx/recyclerview/widget/a3;)V

    :cond_0
    return-void
.end method

.method public r(IILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lqa/e;

    invoke-virtual {p0, p3}, Lqa/e;->E(Ljava/lang/String;)V

    iget-object p1, p0, Lqa/e;->h0:Lko/b;

    invoke-virtual {p1}, Lko/b;->o()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lqa/e;->z(Lqa/e;Z)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t(I)V
    .locals 1

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/t;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/t;->c:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object v0, v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->setCoordinatedOffsetYInSearchModeAnimation(I)V

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/t;->c:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public u(Lac/o;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    iget v4, p0, La5/d0;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lir/g;

    invoke-static {p0, p1, v3}, Lir/g;->k(Lir/g;Lac/o;I)V

    return-void

    :pswitch_0
    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lar/c;

    iget v4, p1, Lac/o;->b:I

    iget v5, p1, Lac/o;->a:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v4, v1, :cond_2

    if-eq v4, v2, :cond_1

    const/4 v7, 0x4

    if-eq v4, v7, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v4, v5

    iget-object v5, p0, Lar/c;->c:Lcom/xiaomi/penpicker/colorpicker/ColorPickerLightnessView;

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getMax()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    iput v4, p0, Lar/c;->i:F

    goto :goto_0

    :cond_1
    int-to-float v4, v5

    iget-object v5, p0, Lar/c;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerSaturationView;

    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getMax()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    iput v4, p0, Lar/c;->h:F

    goto :goto_0

    :cond_2
    int-to-float v4, v5

    new-array v5, v2, [F

    aput v4, v5, v0

    aput v6, v5, v3

    aput v6, v5, v1

    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v5

    iget-object v7, p0, Lar/c;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerSaturationView;

    iput v5, v7, Lir/w;->d:I

    iget-object v8, v7, Lir/w;->f:[I

    aput v5, v8, v3

    invoke-virtual {v7}, Lir/w;->f()V

    iget-object v7, p0, Lar/c;->c:Lcom/xiaomi/penpicker/colorpicker/ColorPickerLightnessView;

    iget-object v8, v7, Lir/w;->f:[I

    aput v5, v8, v3

    invoke-virtual {v7}, Lir/w;->f()V

    iput v4, p0, Lar/c;->g:F

    :goto_0
    new-instance v4, Lbr/f;

    iget v5, p0, Lar/c;->g:F

    iget v7, p0, Lar/c;->h:F

    iget v8, p0, Lar/c;->i:F

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, Lbr/f;->a:F

    iput v7, v4, Lbr/f;->b:F

    iput v8, v4, Lbr/f;->c:F

    const/16 v9, 0xff

    iput v9, v4, Lbr/f;->d:I

    new-array v2, v2, [F

    aput v5, v2, v0

    sub-float v5, v6, v8

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v5, v7

    add-float/2addr v5, v8

    aput v5, v2, v1

    const/4 v1, 0x0

    cmpl-float v7, v5, v1

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    div-float/2addr v8, v5

    sub-float/2addr v6, v8

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v6

    :goto_1
    aput v1, v2, v3

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    invoke-static {v9, v1}, Lw50/b;->a(II)I

    move-result v1

    iput v1, v4, Lbr/f;->e:I

    iget-object v2, p0, Lar/c;->d:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v2, v1}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    iget-object p0, p0, Lar/c;->f:Lnm/a;

    if-eqz p0, :cond_4

    new-instance v1, Lac/o;

    iget-boolean p1, p1, Lac/o;->c:Z

    invoke-direct {v1, v0, v4, p1}, Lac/o;-><init>(ILbr/f;Z)V

    invoke-virtual {p0, v1}, Lnm/a;->u(Lac/o;)V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public v(II)V
    .locals 2

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->i()Lo50/a;

    move-result-object v0

    iget-object v0, v0, Lo50/a;->f:Lx30/c;

    iput p2, v0, Lx30/c;->d:I

    iget-object v0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {v0}, Lnb/d;->i()Lo50/a;

    move-result-object v0

    iget-object v0, v0, Lo50/a;->f:Lx30/c;

    iput p1, v0, Lx30/c;->b:I

    invoke-static {p0}, Llc/o;->e(Llc/o;)Lcom/miui/handwriting/common/data/bean/PenBean;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/miui/handwriting/common/tools/HSLColor;

    invoke-direct {v1, p1}, Lcom/miui/handwriting/common/tools/HSLColor;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setHSLColor(Lcom/miui/handwriting/common/tools/HSLColor;)V

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->getCheckedItemIndex()I

    move-result p1

    invoke-virtual {v0, p1, v1}, Lcom/miui/handwriting/common/data/bean/PenBean;->setDefaultHSLArray(ILcom/miui/handwriting/common/tools/HSLColor;)V

    invoke-virtual {v0, p2}, Lcom/miui/handwriting/common/data/bean/MiuiCurveProp;->setPenAlpha(I)V

    invoke-virtual {v0}, Lcom/miui/handwriting/common/data/bean/PenBean;->convert()Lx30/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Llc/o;->setPenProp(Lx30/c;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public w(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, La5/d0;->b:Ljava/lang/Object;

    check-cast p0, Lqa/e;

    iput-object p1, p0, Lqa/e;->l0:Landroid/view/View;

    return-void
.end method
