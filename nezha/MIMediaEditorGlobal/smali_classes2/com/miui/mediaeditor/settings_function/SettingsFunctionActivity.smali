.class public final Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;",
        "Lmiuix/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "a",
        "settings_function_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;->a:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$b;

    invoke-direct {v1, p0, v0}, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$b;-><init>(Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;->c:Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$b;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "dark_mode_enable"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const v0, 0x7f1502de

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v4, 0x7f060bc7

    invoke-virtual {v0, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f1502df

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v4, 0x7f060bc8

    invoke-virtual {v0, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :goto_0
    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v0, "getWindow(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lq21/b;->b(Landroid/view/Window;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_1

    const v0, 0x7f140c6d

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->o(I)V

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/a;->i(Z)V

    :cond_1
    const p1, 0x7f0e0110

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0, v3}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraHorizontalPaddingEnable(Z)V

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setExtraPaddingApplyToContentEnable(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v4, p0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;->c:Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$b;

    invoke-virtual {p1, v0, v2, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-static {}, Lr21/e;->b()Z

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    xor-int/2addr v0, v3

    sget-boolean v4, Lhz0/a;->b:Z

    if-eqz v4, :cond_3

    invoke-static {p0}, Lsm/j0;->t(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    xor-int/2addr v5, v3

    new-instance v6, Lkd0/c;

    sget-object v7, Lcom/miui/mediaeditor/settings_function/a;->a:Ljava/util/LinkedHashMap;

    sget-object v7, Lcom/miui/mediaeditor/settings_function/a$a;->h:Lcom/miui/mediaeditor/settings_function/a$a;

    invoke-static {v7, v0, v5}, Lcom/miui/mediaeditor/settings_function/a;->a(Lcom/miui/mediaeditor/settings_function/a$a;ZZ)I

    move-result v7

    const v8, 0x7f140c5b

    const v9, 0x7f140c58

    const v10, 0x7f140c5a

    invoke-direct {v6, v8, v9, v10, v7}, Lkd0/c;-><init>(IIII)V

    iget-object v7, p0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lkd0/c;

    sget-object v8, Lcom/miui/mediaeditor/settings_function/a$a;->b:Lcom/miui/mediaeditor/settings_function/a$a;

    invoke-static {v8, v0, v5}, Lcom/miui/mediaeditor/settings_function/a;->a(Lcom/miui/mediaeditor/settings_function/a$a;ZZ)I

    move-result v8

    const v9, 0x7f140c55

    const v10, 0x7f140c53

    const v11, 0x7f140c54

    invoke-direct {v6, v9, v10, v11, v8}, Lkd0/c;-><init>(IIII)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lkd0/c;

    sget-object v8, Lcom/miui/mediaeditor/settings_function/a$a;->d:Lcom/miui/mediaeditor/settings_function/a$a;

    invoke-static {v8, v0, v5}, Lcom/miui/mediaeditor/settings_function/a;->a(Lcom/miui/mediaeditor/settings_function/a$a;ZZ)I

    move-result v8

    const v9, 0x7f140c51

    const v10, 0x7f140c4e

    const v11, 0x7f140c50

    invoke-direct {v6, v9, v10, v11, v8}, Lkd0/c;-><init>(IIII)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lkd0/c;

    sget-object v8, Lcom/miui/mediaeditor/settings_function/a$a;->g:Lcom/miui/mediaeditor/settings_function/a$a;

    invoke-static {v8, v0, v5}, Lcom/miui/mediaeditor/settings_function/a;->a(Lcom/miui/mediaeditor/settings_function/a$a;ZZ)I

    move-result v8

    const v9, 0x7f140c6b

    const v10, 0x7f140c68

    const v11, 0x7f140c6a

    invoke-direct {v6, v9, v10, v11, v8}, Lkd0/c;-><init>(IIII)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lkd0/c;

    sget-object v8, Lcom/miui/mediaeditor/settings_function/a$a;->f:Lcom/miui/mediaeditor/settings_function/a$a;

    invoke-static {v8, v0, v5}, Lcom/miui/mediaeditor/settings_function/a;->a(Lcom/miui/mediaeditor/settings_function/a$a;ZZ)I

    move-result v8

    const v9, 0x7f140c65

    const v10, 0x7f140c62

    const v11, 0x7f140c64

    invoke-direct {v6, v9, v10, v11, v8}, Lkd0/c;-><init>(IIII)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_4

    new-instance v6, Lkd0/c;

    sget-object v8, Lcom/miui/mediaeditor/settings_function/a$a;->c:Lcom/miui/mediaeditor/settings_function/a$a;

    invoke-static {v8, v0, v5}, Lcom/miui/mediaeditor/settings_function/a;->a(Lcom/miui/mediaeditor/settings_function/a$a;ZZ)I

    move-result v8

    const v9, 0x7f140c4b

    const v10, 0x7f140c48

    const v11, 0x7f140c4a

    invoke-direct {v6, v9, v10, v11, v8}, Lkd0/c;-><init>(IIII)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p1, :cond_5

    const-string p1, "dijun"

    const-string v6, "onyx"

    filled-new-array {p1, v6}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Los0/o;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lkd0/c;

    sget-object v6, Lcom/miui/mediaeditor/settings_function/a$a;->a:Lcom/miui/mediaeditor/settings_function/a$a;

    invoke-static {v6, v0, v5}, Lcom/miui/mediaeditor/settings_function/a;->a(Lcom/miui/mediaeditor/settings_function/a$a;ZZ)I

    move-result v6

    const v8, 0x7f140c47

    const v9, 0x7f140c5e

    const v10, 0x7f140c60

    invoke-direct {p1, v8, v9, v10, v6}, Lkd0/c;-><init>(IIII)V

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance p1, Lkd0/c;

    sget-object v6, Lcom/miui/mediaeditor/settings_function/a$a;->e:Lcom/miui/mediaeditor/settings_function/a$a;

    invoke-static {v6, v0, v5}, Lcom/miui/mediaeditor/settings_function/a;->a(Lcom/miui/mediaeditor/settings_function/a$a;ZZ)I

    move-result v0

    const v5, 0x7f140c61

    const v6, 0x7f140c45

    const v8, 0x7f140c46

    invoke-direct {p1, v5, v6, v8, v0}, Lkd0/c;-><init>(IIII)V

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const p1, 0x7f0b0921

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;->b:Landroidx/recyclerview/widget/RecyclerView;

    const p1, 0x7f0b0920

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/springback/view/SpringBackLayout;

    iget-object v0, p0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v5, Lkd0/b;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v3, :cond_6

    move v2, v3

    :cond_6
    invoke-direct {v5, v7, v4, v2}, Lkd0/b;-><init>(Ljava/util/ArrayList;ZZ)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance v1, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$a;

    invoke-direct {v1, p0}, Lvz0/j;-><init>(Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v5}, Lvz0/i;->J()V

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->registerCoordinateScrollView(Landroid/view/View;)V

    new-instance p0, Lkd0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lb1/f0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, p0}, Lb1/f0$d;->u(Landroid/view/View;Lb1/u;)V

    :cond_7
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiuix/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;->c:Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$b;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public final onExtraPaddingChanged(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onExtraPaddingChanged(I)V

    iget-object v0, p0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->V(I)Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v2, v0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$a;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070d56

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget-boolean v3, Lhz0/a;->b:Z

    if-eqz v3, :cond_1

    add-int/2addr p1, v2

    check-cast v0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$a;

    iput p1, v0, Lwz0/a;->d:I

    iput p1, v0, Lwz0/a;->e:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "persist.sys.muiltdisplay_type"

    invoke-static {v2, v1}, Lmiuix/core/util/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "device_posture"

    invoke-static {p1, v3, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v1, 0x2

    if-ne v1, v2, :cond_2

    const/4 v1, 0x3

    if-ne v1, p1, :cond_2

    check-cast v0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity$a;

    const/16 p1, 0x14

    invoke-static {p1}, Lsm/j0;->c(I)I

    move-result v1

    iput v1, v0, Lwz0/a;->d:I

    invoke-static {p1}, Lsm/j0;->c(I)I

    move-result p1

    iput p1, v0, Lwz0/a;->e:I

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/miui/mediaeditor/settings_function/SettingsFunctionActivity;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_3
    return-void
.end method
