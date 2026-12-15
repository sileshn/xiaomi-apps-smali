.class public final Lvj/kc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhl/c;

.field public final b:Z

.field public final c:Lgv/a;

.field public final d:Lgv/a;

.field public final e:Lgv/a;

.field public final f:Lgv/a;

.field public g:Lmiuix/micloudview/MiCloudStateView;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Lmiuix/nestedheader/widget/NestedHeaderLayout;

.field public k:Lfj/h1;

.field public l:Z

.field public m:Lmb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/jc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/jc;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lmiuix/micloudview/MiCloudStateView;Landroid/view/View;Landroid/view/View;Lmiuix/nestedheader/widget/NestedHeaderLayout;Lhl/c;ZLgv/a;Lgv/a;Lgv/a;Lgv/a;)V
    .locals 1

    const-string v0, "miCloudStateView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "visibilityHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lvj/kc;->a:Lhl/c;

    iput-boolean p6, p0, Lvj/kc;->b:Z

    iput-object p7, p0, Lvj/kc;->c:Lgv/a;

    iput-object p8, p0, Lvj/kc;->d:Lgv/a;

    iput-object p9, p0, Lvj/kc;->e:Lgv/a;

    iput-object p10, p0, Lvj/kc;->f:Lgv/a;

    iput-object p1, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    iput-object p2, p0, Lvj/kc;->h:Landroid/view/View;

    iput-object p3, p0, Lvj/kc;->i:Landroid/view/View;

    iput-object p4, p0, Lvj/kc;->j:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Lvj/kc;->b(Landroid/view/View;)V

    sget-object p1, Lfj/d1;->a:Lfj/d1;

    iput-object p1, p0, Lvj/kc;->k:Lfj/h1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lvj/kc;->c()V

    iget-object v0, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_1
    iget-object v0, p0, Lvj/kc;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iput-object v1, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    iput-object v1, p0, Lvj/kc;->h:Landroid/view/View;

    iput-object v1, p0, Lvj/kc;->i:Landroid/view/View;

    iput-object v1, p0, Lvj/kc;->j:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    sget-object v0, Lfj/d1;->a:Lfj/d1;

    iput-object v0, p0, Lvj/kc;->k:Lfj/h1;

    const-string p0, "AgenticNote"

    const-string v0, "[AgenticNote][StatusBar] Detached"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    new-instance v0, Lir/i;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lir/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lvj/kc;->b(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lvj/kc;->m:Lmb/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lvj/kc;->j:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lvj/kc;->m:Lmb/c;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lvj/kc;->h:Landroid/view/View;

    instance-of v1, v0, Lmiuix/miuixbasewidget/widget/MessageView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/miuixbasewidget/widget/MessageView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f08047d

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const v2, 0x7f06052e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string/jumbo v3, "wrap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lxh/n;->migration_convert_now:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lmiuix/miuixbasewidget/widget/MessageView;->f:Landroid/widget/ImageView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lmiuix/miuixbasewidget/widget/MessageView;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v1, Lvj/ic;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvj/ic;-><init>(Lvj/kc;I)V

    invoke-virtual {v0, v1}, Lmiuix/miuixbasewidget/widget/MessageView;->setOnMessageViewEndIconClickListener(Lcz/s;)V

    :cond_3
    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-object p0, p0, Lvj/kc;->h:Landroid/view/View;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    if-nez p1, :cond_3

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    const-string/jumbo p1, "use(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-array v1, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p1, v1}, Lmiuix/animation/ITouchStyle;->touchUp([Lmiuix/animation/base/AnimConfig;)V

    :cond_2
    invoke-interface {p0}, Lmiuix/animation/IFolme;->hover()Lmiuix/animation/IHoverStyle;

    move-result-object p0

    if-eqz p0, :cond_3

    new-array p1, v0, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {p0, p1}, Lmiuix/animation/IHoverStyle;->hoverExit([Lmiuix/animation/base/AnimConfig;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final f(Lfj/h1;)Z
    .locals 6

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lfj/d1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lfj/h1;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lvj/kc;->a:Lhl/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    :try_start_0
    const-class v2, Lhz/a;

    sget-boolean v3, Lhz/a;->a:Z

    const-string v3, "IS_INTERNATIONAL_BUILD"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    const-string v2, "android.os.SystemProperties"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getBoolean"

    const-class v4, Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v4, v5}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "ro.miui.has_lite_version"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    iget-object v2, p0, Lhl/c;->b:Lwi/l;

    invoke-virtual {v2}, Lwi/l;->d()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    iget-object p0, p0, Lhl/c;->a:Landroid/content/Context;

    invoke-static {p0}, Lmiuix/micloudview/accounts/ExtraAccountManager;->getXiaomiAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object p1, p0

    :cond_4
    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "notes"

    invoke-static {p1, p0}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p0, :cond_6

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, "CloudSync"

    const-string v0, "Visibility check failed"

    invoke-static {p1, v0, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    return v1
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lvj/kc;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lvj/kc;->h:Landroid/view/View;

    instance-of v1, p0, Lmiuix/miuixbasewidget/widget/MessageView;

    if-eqz v1, :cond_1

    check-cast p0, Lmiuix/miuixbasewidget/widget/MessageView;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/MessageView;->setMessage(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final h(Lfj/h1;)V
    .locals 13

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvj/kc;->k:Lfj/h1;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_0
    iget-object v0, p0, Lvj/kc;->k:Lfj/h1;

    iput-object p1, p0, Lvj/kc;->k:Lfj/h1;

    invoke-virtual {p0, p1}, Lvj/kc;->f(Lfj/h1;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object p1, p0, Lvj/kc;->h:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-eqz p0, :cond_30

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_3
    iget-object v1, p0, Lvj/kc;->i:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p1}, Lfj/h1;->a()Z

    move-result v1

    iget-object v4, p0, Lvj/kc;->h:Landroid/view/View;

    const/4 v5, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_5

    move v4, v5

    goto :goto_0

    :cond_5
    move v4, v3

    :goto_0
    iget-object v6, p0, Lvj/kc;->h:Landroid/view/View;

    if-eqz v6, :cond_7

    if-eqz v1, :cond_6

    move v7, v3

    goto :goto_1

    :cond_6
    move v7, v2

    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v6, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v6, :cond_9

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    if-eqz v4, :cond_a

    if-nez v1, :cond_a

    iget-object v1, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v1, :cond_a

    new-instance v2, Lvj/gc;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lvj/gc;-><init>(Lvj/kc;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    instance-of v1, p1, Lfj/c1;

    const/4 v2, 0x0

    const-string v4, "AgenticNote"

    const-string v6, "[AgenticNote][StatusBar] "

    const-string v7, "msg"

    if-eqz v1, :cond_d

    invoke-virtual {p0, v5}, Lvj/kc;->e(Z)V

    iget-object v1, p0, Lvj/kc;->h:Landroid/view/View;

    if-eqz v1, :cond_b

    new-instance v8, Lvj/hc;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9}, Lvj/hc;-><init>(Lvj/kc;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-boolean v1, p0, Lvj/kc;->b:Z

    if-eqz v1, :cond_c

    sget v8, Lxh/n;->migration_lite_banner_text:I

    goto :goto_3

    :cond_c
    sget v8, Lxh/n;->new_migration_banner_text:I

    :goto_3
    invoke-virtual {p0, v8}, Lvj/kc;->g(I)V

    invoke-virtual {p0}, Lvj/kc;->d()V

    move-object v8, p1

    check-cast v8, Lfj/c1;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Content: FirstMigrationGuide, unmigrated="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v8, Lfj/c1;->a:I

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", lite="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_d
    instance-of v1, p1, Lfj/f1;

    if-eqz v1, :cond_13

    invoke-virtual {p0, v3}, Lvj/kc;->e(Z)V

    iget-object v1, p0, Lvj/kc;->h:Landroid/view/View;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    move-object v1, p1

    check-cast v1, Lfj/f1;

    iget v8, v1, Lfj/f1;->a:I

    iget v1, v1, Lfj/f1;->b:I

    if-lez v1, :cond_f

    mul-int/lit8 v9, v8, 0x64

    div-int/2addr v9, v1

    goto :goto_4

    :cond_f
    move v9, v3

    :goto_4
    iget-object v10, p0, Lvj/kc;->h:Landroid/view/View;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    goto :goto_5

    :cond_10
    move-object v10, v2

    :goto_5
    if-eqz v10, :cond_12

    sget v11, Lxh/n;->migration_banner_progress_text:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "%"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lvj/kc;->h:Landroid/view/View;

    instance-of v11, v10, Lmiuix/miuixbasewidget/widget/MessageView;

    if-eqz v11, :cond_11

    check-cast v10, Lmiuix/miuixbasewidget/widget/MessageView;

    goto :goto_6

    :cond_11
    move-object v10, v2

    :goto_6
    if-eqz v10, :cond_12

    invoke-virtual {v10, v9}, Lmiuix/miuixbasewidget/widget/MessageView;->setMessage(Ljava/lang/CharSequence;)V

    :cond_12
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Content: MigrationProgress, "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_13
    instance-of v1, p1, Lfj/e1;

    if-eqz v1, :cond_18

    invoke-virtual {p0, v5}, Lvj/kc;->e(Z)V

    iget-object v1, p0, Lvj/kc;->h:Landroid/view/View;

    if-eqz v1, :cond_14

    new-instance v8, Lvj/hc;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v9}, Lvj/hc;-><init>(Lvj/kc;I)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    iget-object v1, p0, Lvj/kc;->h:Landroid/view/View;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_7

    :cond_15
    move-object v1, v2

    :goto_7
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v8, Lxh/m;->migration_banner_sync_text:I

    move-object v9, p1

    check-cast v9, Lfj/e1;

    iget v9, v9, Lfj/e1;->a:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v8, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "getQuantityString(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lvj/kc;->h:Landroid/view/View;

    instance-of v9, v8, Lmiuix/miuixbasewidget/widget/MessageView;

    if-eqz v9, :cond_16

    check-cast v8, Lmiuix/miuixbasewidget/widget/MessageView;

    goto :goto_8

    :cond_16
    move-object v8, v2

    :goto_8
    if-eqz v8, :cond_17

    invoke-virtual {v8, v1}, Lmiuix/miuixbasewidget/widget/MessageView;->setMessage(Ljava/lang/CharSequence;)V

    :cond_17
    invoke-virtual {p0}, Lvj/kc;->d()V

    move-object v1, p1

    check-cast v1, Lfj/e1;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Content: IncrementalMigrationGuide, unmigrated="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lfj/e1;->a:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_18
    instance-of v1, p1, Lfj/g1;

    if-eqz v1, :cond_1d

    invoke-virtual {p0, v3}, Lvj/kc;->e(Z)V

    iget-object v1, p0, Lvj/kc;->h:Landroid/view/View;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    sget v1, Lxh/n;->new_note_only_banner_text:I

    invoke-virtual {p0, v1}, Lvj/kc;->g(I)V

    iget-object v1, p0, Lvj/kc;->h:Landroid/view/View;

    instance-of v6, v1, Lmiuix/miuixbasewidget/widget/MessageView;

    if-eqz v6, :cond_1a

    check-cast v1, Lmiuix/miuixbasewidget/widget/MessageView;

    goto :goto_9

    :cond_1a
    move-object v1, v2

    :goto_9
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f080496

    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x1040000

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lmiuix/miuixbasewidget/widget/MessageView;->f:Landroid/widget/ImageView;

    if-eqz v8, :cond_1b

    invoke-virtual {v8, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v1, Lmiuix/miuixbasewidget/widget/MessageView;->f:Landroid/widget/ImageView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1b
    new-instance v6, Lvj/ic;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lvj/ic;-><init>(Lvj/kc;I)V

    invoke-virtual {v1, v6}, Lmiuix/miuixbasewidget/widget/MessageView;->setOnMessageViewEndIconClickListener(Lcz/s;)V

    :cond_1c
    const-string v1, "[AgenticNote][StatusBar] Content: NewNoteOnlyBanner"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b

    :cond_1d
    instance-of v1, p1, Lfj/a1;

    if-nez v1, :cond_21

    instance-of v1, p1, Lfj/b1;

    if-nez v1, :cond_21

    instance-of v1, p1, Lfj/y0;

    if-eqz v1, :cond_1e

    goto :goto_a

    :cond_1e
    instance-of v1, p1, Lfj/z0;

    if-eqz v1, :cond_1f

    iget-object v1, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v1, :cond_22

    new-instance v6, Lvj/hc;

    const/4 v7, 0x3

    invoke-direct {v6, p0, v7}, Lvj/hc;-><init>(Lvj/kc;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_b

    :cond_1f
    instance-of v1, p1, Lfj/d1;

    if-eqz v1, :cond_20

    goto :goto_b

    :cond_20
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_21
    :goto_a
    iget-object v1, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-eqz v1, :cond_22

    new-instance v6, Lvj/hc;

    const/4 v7, 0x2

    invoke-direct {v6, p0, v7}, Lvj/hc;-><init>(Lvj/kc;I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_22
    :goto_b
    invoke-virtual {p1}, Lfj/h1;->a()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-boolean p1, p0, Lvj/kc;->l:Z

    if-eqz p1, :cond_23

    iput-boolean v3, p0, Lvj/kc;->l:Z

    const-string p0, "[AgenticNote][StatusBar] setAutoTriggerOpen: skipped (recreated, preserving user trigger state)"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_23
    iget-object p1, p0, Lvj/kc;->h:Landroid/view/View;

    if-nez p1, :cond_24

    goto :goto_d

    :cond_24
    iget-object v0, p0, Lvj/kc;->i:Landroid/view/View;

    if-nez v0, :cond_25

    goto :goto_d

    :cond_25
    iget-object v1, p0, Lvj/kc;->j:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-nez v1, :cond_26

    goto :goto_d

    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-gtz v4, :cond_27

    goto :goto_d

    :cond_27
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    if-gtz v6, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    sub-int v6, v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v8

    sub-int/2addr v6, v8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_28

    move-object v2, v8

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_28
    if-eqz v2, :cond_29

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v2

    goto :goto_c

    :cond_29
    move v8, v3

    :goto_c
    sub-int/2addr v6, v8

    if-gez v6, :cond_2a

    move v6, v3

    :cond_2a
    if-gtz v6, :cond_2b

    goto :goto_d

    :cond_2b
    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {p1, v2, v6}, Landroid/view/View;->measure(II)V

    :cond_2c
    invoke-static {v4, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1, v5}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setTriggerViewVisible(Z)V

    :goto_d
    iget-object p1, p0, Lvj/kc;->j:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-nez p1, :cond_2d

    goto :goto_e

    :cond_2d
    invoke-virtual {p0}, Lvj/kc;->c()V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1, v5}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerOpen(Z)V

    new-instance v0, Lkotlin/jvm/internal/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmb/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0, p0}, Lmb/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lvj/kc;->m:Lmb/c;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2e
    invoke-virtual {v0}, Lfj/h1;->a()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {p1}, Lfj/h1;->a()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-virtual {p0}, Lvj/kc;->c()V

    iget-object p0, p0, Lvj/kc;->j:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    if-eqz p0, :cond_30

    invoke-virtual {p0, v5}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoTriggerClose(Z)V

    return-void

    :cond_2f
    invoke-virtual {p1}, Lfj/h1;->a()Z

    move-result p1

    if-nez p1, :cond_30

    invoke-virtual {v0}, Lfj/h1;->a()Z

    move-result p1

    if-nez p1, :cond_30

    iget-object p1, p0, Lvj/kc;->g:Lmiuix/micloudview/MiCloudStateView;

    if-eqz p1, :cond_30

    new-instance v0, Lvj/gc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvj/gc;-><init>(Lvj/kc;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_30
    :goto_e
    return-void
.end method
