.class public La50/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/l;
.implements Ly0/n;
.implements Lf5/b;
.implements Lpo/b;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, La50/d;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, La50/d;->c:Ljava/lang/Object;

    .line 23
    iput p1, p0, La50/d;->b:I

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, La50/d;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La50/d;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 7
    iput p1, p0, La50/d;->b:I

    return-void

    .line 8
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, La50/d;->b:I

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, La50/d;->c:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xff

    .line 12
    iput p1, p0, La50/d;->b:I

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, La50/d;->c:Ljava/lang/Object;

    return-void

    .line 14
    :sswitch_2
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, La50/d;->c:Ljava/lang/Object;

    const/16 p1, 0x64

    .line 17
    iput p1, p0, La50/d;->b:I

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0xd -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IC)V
    .locals 0

    .line 1
    iput p1, p0, La50/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La50/d;->a:I

    iput p1, p0, La50/d;->b:I

    iput-object p2, p0, La50/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, La50/d;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, La50/d;->c:Ljava/lang/Object;

    .line 20
    iput p1, p0, La50/d;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La50/d;->a:I

    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Lf/l;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, La50/d;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, La50/d;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lf/i;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 31
    invoke-static {p1, p2}, Lf/l;->e(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, Lf/i;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object v0, p0, La50/d;->c:Ljava/lang/Object;

    .line 32
    iput p2, p0, La50/d;->b:I

    return-void
.end method

.method public constructor <init>(Le6/a;I)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, La50/d;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lh6/p;->c(Ljava/lang/Object;)V

    iput-object p1, p0, La50/d;->c:Ljava/lang/Object;

    iput p2, p0, La50/d;->b:I

    return-void
.end method

.method public constructor <init>(Lfd/j;)V
    .locals 3

    const/4 v0, 0x7

    iput v0, p0, La50/d;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La50/d;->c:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 36
    iput v0, p0, La50/d;->b:I

    .line 37
    iget-object v0, p1, Lfd/b;->d:Landroid/content/Context;

    .line 38
    invoke-static {v0}, Luc/e;->d(Landroid/content/Context;)I

    move-result v0

    .line 39
    iget-object v1, p1, Lfd/b;->d:Landroid/content/Context;

    .line 40
    invoke-static {v1}, Luc/e;->c(Landroid/content/Context;)I

    move-result v1

    .line 41
    iget-object v2, p1, Lfd/b;->i:Lmd/e;

    if-eqz v2, :cond_0

    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_0

    .line 43
    iget-object v2, p1, Lfd/b;->i:Lmd/e;

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_0

    .line 45
    iget-object v0, p1, Lfd/b;->i:Lmd/e;

    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 47
    iget-object p1, p1, Lfd/b;->i:Lmd/e;

    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 49
    :cond_0
    invoke-virtual {p0, v0, v1}, La50/d;->o(II)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p3, p0, La50/d;->a:I

    iput-object p1, p0, La50/d;->c:Ljava/lang/Object;

    iput p2, p0, La50/d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmiuix/miuixbasewidget/widget/FloatingActionButton;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La50/d;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    .line 26
    iput v0, p0, La50/d;->b:I

    .line 27
    iput-object p1, p0, La50/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrc/g;)V
    .locals 3

    const/16 v0, 0x10

    iput v0, p0, La50/d;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La50/d;->c:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 51
    iput v0, p0, La50/d;->b:I

    .line 52
    iget-object v0, p1, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Luc/e;->d(Landroid/content/Context;)I

    move-result v0

    .line 53
    iget-object v1, p1, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Luc/e;->c(Landroid/content/Context;)I

    move-result v1

    .line 54
    iget-object v2, p1, Lrc/a;->l:Lvc/o;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lrc/a;->l:Lvc/o;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_0

    .line 55
    iget-object v0, p1, Lrc/a;->l:Lvc/o;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 56
    iget-object p1, p1, Lrc/a;->l:Lvc/o;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 57
    :cond_0
    invoke-virtual {p0, v0, v1}, La50/d;->o(II)V

    return-void
.end method

.method public constructor <init>(Lxc/d;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, La50/d;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La50/d;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 34
    iput p1, p0, La50/d;->b:I

    return-void
.end method

.method public static p(Lorg/json/JSONException;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " add param Error."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MiSightSdkMiSight:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public a(Lko/b;)V
    .locals 3

    iget-object v0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, Lhn/k;

    iget-object v1, v0, Lhn/k;->U:Landroid/widget/TextView;

    invoke-virtual {p1}, Lko/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/todo/data/bean/TodoBaseEntity;->setContent(Ljava/lang/String;)V

    invoke-virtual {p1}, Lko/b;->k()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iget-object v2, v0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v2, v1}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iput-object p1, v0, Lhn/k;->b0:Lko/b;

    new-instance p1, Lhm/c;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lhm/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lhn/k;->A(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v1, v0, Lhn/k;->b0:Lko/b;

    iget-boolean v1, v1, Lko/b;->a:Z

    iput-boolean v1, p1, Lko/b;->a:Z

    iput-object p1, v0, Lhn/k;->b0:Lko/b;

    iget-object p1, v0, Lhn/k;->d0:Lpo/n;

    if-eqz p1, :cond_2

    iget-object v1, v0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    iget-object v2, v0, Lhn/k;->Z:Landroid/view/View;

    iget p0, p0, La50/d;->b:I

    invoke-interface {p1, v1, p0, v2}, Lpo/n;->r(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object p0, v0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p0

    iput-object p0, v0, Lhn/k;->c0:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 0

    :try_start_0
    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, La50/d;->p(Lorg/json/JSONException;)V

    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, La50/d;->p(Lorg/json/JSONException;)V

    return-void
.end method

.method public d(JLjava/lang/String;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, La50/d;->p(Lorg/json/JSONException;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, La50/d;->p(Lorg/json/JSONException;)V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public g()Lf/l;
    .locals 11

    new-instance v0, Lf/l;

    iget-object v1, p0, La50/d;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lf/i;

    iget-object v1, v3, Lf/i;->a:Landroid/view/ContextThemeWrapper;

    iget p0, p0, La50/d;->b:I

    invoke-direct {v0, v1, p0}, Lf/l;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iget-object p0, v3, Lf/i;->e:Landroid/view/View;

    iget-object v1, v0, Lf/l;->f:Lf/k;

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    iput-object p0, v1, Lf/k;->w:Landroid/view/View;

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lf/i;->d:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1

    iput-object p0, v1, Lf/k;->d:Ljava/lang/CharSequence;

    iget-object v2, v1, Lf/k;->u:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, v3, Lf/i;->c:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_2

    iput-object p0, v1, Lf/k;->s:Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, Lf/k;->t:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lf/k;->t:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object p0, v3, Lf/i;->f:Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    iput-object p0, v1, Lf/k;->e:Ljava/lang/CharSequence;

    iget-object v2, v1, Lf/k;->v:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p0, v3, Lf/i;->g:Ljava/lang/CharSequence;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v3, Lf/i;->h:Lw1/o;

    const/4 v4, -0x1

    invoke-virtual {v1, v4, p0, v2}, Lf/k;->c(ILjava/lang/CharSequence;Lw1/o;)V

    :goto_1
    iget-object p0, v3, Lf/i;->i:Ljava/lang/CharSequence;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v2, v3, Lf/i;->j:Lw1/o;

    const/4 v4, -0x2

    invoke-virtual {v1, v4, p0, v2}, Lf/k;->c(ILjava/lang/CharSequence;Lw1/o;)V

    :goto_2
    iget-object p0, v3, Lf/i;->l:[Ljava/lang/CharSequence;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez p0, :cond_6

    iget-object p0, v3, Lf/i;->m:Ljava/lang/Object;

    if-eqz p0, :cond_e

    :cond_6
    iget p0, v1, Lf/k;->A:I

    iget-object v2, v3, Lf/i;->b:Landroid/view/LayoutInflater;

    invoke-virtual {v2, p0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Landroidx/appcompat/app/AlertController$RecycleListView;

    iget-boolean p0, v3, Lf/i;->q:Z

    iget-object v4, v3, Lf/i;->a:Landroid/view/ContextThemeWrapper;

    if-eqz p0, :cond_7

    new-instance v2, Lf/f;

    iget-object v6, v3, Lf/i;->l:[Ljava/lang/CharSequence;

    iget v5, v1, Lf/k;->B:I

    invoke-direct/range {v2 .. v7}, Lf/f;-><init>(Lf/i;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    goto :goto_4

    :cond_7
    iget-boolean p0, v3, Lf/i;->r:Z

    if-eqz p0, :cond_8

    iget p0, v1, Lf/k;->C:I

    goto :goto_3

    :cond_8
    iget p0, v1, Lf/k;->D:I

    :goto_3
    iget-object v2, v3, Lf/i;->m:Ljava/lang/Object;

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    new-instance v2, Lf/j;

    iget-object v5, v3, Lf/i;->l:[Ljava/lang/CharSequence;

    const v6, 0x1020014

    invoke-direct {v2, v4, p0, v6, v5}, Lf/j;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    :goto_4
    iput-object v2, v1, Lf/k;->x:Landroid/widget/ListAdapter;

    iget p0, v3, Lf/i;->s:I

    iput p0, v1, Lf/k;->y:I

    iget-object p0, v3, Lf/i;->n:Landroid/content/DialogInterface$OnClickListener;

    if-eqz p0, :cond_a

    new-instance p0, Lf/g;

    invoke-direct {p0, v3, v1}, Lf/g;-><init>(Lf/i;Lf/k;)V

    invoke-virtual {v7, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    goto :goto_5

    :cond_a
    iget-object p0, v3, Lf/i;->t:Lw1/g;

    if-eqz p0, :cond_b

    new-instance p0, Lf/h;

    invoke-direct {p0, v3, v7, v1}, Lf/h;-><init>(Lf/i;Landroidx/appcompat/app/AlertController$RecycleListView;Lf/k;)V

    invoke-virtual {v7, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_b
    :goto_5
    iget-boolean p0, v3, Lf/i;->r:Z

    if-eqz p0, :cond_c

    invoke-virtual {v7, v9}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    goto :goto_6

    :cond_c
    iget-boolean p0, v3, Lf/i;->q:Z

    if-eqz p0, :cond_d

    const/4 p0, 0x2

    invoke-virtual {v7, p0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    :cond_d
    :goto_6
    iput-object v7, v1, Lf/k;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    :cond_e
    iget-object p0, v3, Lf/i;->o:Landroid/view/View;

    if-eqz p0, :cond_f

    iput-object p0, v1, Lf/k;->g:Landroid/view/View;

    iput-boolean v8, v1, Lf/k;->h:Z

    :cond_f
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, v3, Lf/i;->k:Lj/m;

    if-eqz p0, :cond_10

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_10
    return-object v0
.end method

.method public getBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getBackgroundColor()I
    .locals 0

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getFabColor()I

    move-result p0

    return p0
.end method

.method public getBlurConfig(Z)Lxx/g;
    .locals 2

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {p0}, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->getMaterial()Lxx/i;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lxx/i;->c(Z)Lxx/g;

    move-result-object v1

    invoke-virtual {p0, p1}, Lxx/i;->b(Z)Lxx/h;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lxx/h;->a:Lua/a;

    :goto_0
    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    new-instance p0, Lxx/g;

    invoke-direct {p0, v0}, Lxx/g;-><init>(Lua/a;)V

    return-object p0

    :cond_2
    return-object v1
.end method

.method public h(Lt4/w;Lr4/j;)Lt4/w;
    .locals 2

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Lt4/w;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget p0, p0, La50/d;->b:I

    invoke-virtual {v0, v1, p0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, Lt4/w;->a()V

    new-instance p0, La5/b0;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, La5/b0;-><init>([B)V

    return-object p0
.end method

.method public i(II)V
    .locals 2

    add-int/2addr p2, p1

    iget-object v0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    if-gt v1, p2, :cond_1

    mul-int/lit8 p1, p1, 0x2

    if-ge p2, p1, :cond_0

    move p2, p1

    :cond_0
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p1

    const-string p2, "copyOf(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La50/d;->c:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public isLightTheme()Z
    .locals 1

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    iget v0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->n:I

    if-lez v0, :cond_1

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p0, p0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;->m:Z

    return p0
.end method

.method public j(Landroid/view/View;)Z
    .locals 0

    iget p1, p0, La50/d;->a:I

    sparse-switch p1, :sswitch_data_0

    iget-object p1, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget p0, p0, La50/d;->b:I

    invoke-virtual {p1, p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    const/4 p0, 0x1

    return p0

    :sswitch_0
    iget-object p1, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget p0, p0, La50/d;->b:I

    invoke-virtual {p1, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->A(I)V

    const/4 p0, 0x1

    return p0

    :sswitch_1
    iget-object p1, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget p0, p0, La50/d;->b:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->B(I)V

    const/4 p0, 0x1

    return p0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public k(I)La50/c;
    .locals 0

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La50/c;

    return-object p0
.end method

.method public l()Z
    .locals 0

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public m(Ljava/io/File;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La50/d;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, La50/d;->c:Ljava/lang/Object;

    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    iput-object v0, p0, La50/d;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int p1, v0

    if-gez p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, La50/d;->b:I

    return-void
.end method

.method public n()Z
    .locals 6

    iget-object v0, p0, La50/d;->c:Ljava/lang/Object;

    iget p0, p0, La50/d;->b:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_2

    if-eq p0, v3, :cond_1

    const/4 v4, 0x2

    if-eq p0, v4, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Lyf/b;

    iget-object p0, v0, Lyf/b;->a:Lmh/f;

    iget-wide v4, p0, Lmh/f;->d:J

    cmp-long p0, v4, v1

    if-lez p0, :cond_3

    goto :goto_0

    :cond_1
    check-cast v0, Lyf/b;

    iget-object p0, v0, Lyf/b;->a:Lmh/f;

    iget-wide v4, p0, Lmh/f;->d:J

    cmp-long p0, v4, v1

    if-lez p0, :cond_3

    goto :goto_0

    :cond_2
    check-cast v0, Lyf/c;

    iget-object p0, v0, Lyf/c;->a:Lmh/p;

    iget-wide v4, p0, Lmh/p;->j:J

    cmp-long p0, v4, v1

    if-lez p0, :cond_3

    :goto_0
    return v3

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public o(II)V
    .locals 6

    iget v0, p0, La50/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, Lrc/g;

    iget-object v1, v0, Lrc/a;->b:Lvc/l;

    invoke-virtual {v1}, Lvc/l;->getToolViewHeight()I

    move-result v1

    add-int/2addr v1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, La50/d;->b:I

    iget-boolean p2, v0, Lrc/a;->I:Z

    if-eqz p2, :cond_0

    iput p1, p0, La50/d;->b:I

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, Lfd/j;

    iget-object v1, v0, Lfd/b;->a:Lmd/b;

    invoke-virtual {v1}, Lmd/b;->getToolViewHeight()I

    move-result v1

    int-to-double v2, p1

    add-int/2addr p2, v1

    int-to-double v4, p2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int p2, v1

    iput p2, p0, La50/d;->b:I

    iget-boolean p2, v0, Lfd/j;->Y:Z

    if-eqz p2, :cond_1

    iput p1, p0, La50/d;->b:I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 1

    iget-object v0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FloatingActionButton;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p1

    iput p1, p0, La50/d;->b:I

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void

    :cond_0
    iget p0, p0, La50/d;->b:I

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public onBlurEnableStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 4

    sget-object v0, Lhw/b;->c:Lhw/b;

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, [C

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "array"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v0

    :try_start_0
    iget v1, v0, Lhw/c;->a:I

    array-length v2, p0

    add-int/2addr v2, v1

    sget v3, Lhw/a;->a:I

    if-ge v2, v3, :cond_0

    array-length v2, p0

    add-int/2addr v1, v2

    iput v1, v0, Lhw/c;->a:I

    iget-object v1, v0, Lhw/c;->b:Ljava/lang/Object;

    check-cast v1, Lsu/k;

    invoke-virtual {v1, p0}, Lsu/k;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v0, Lwq/c;

    iget p0, p0, La50/d;->b:I

    iput p0, v0, Lwq/c;->a:I

    invoke-static {p0}, Ls/c;->A(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "transaction state to: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "StateMachine"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public s([Ljava/lang/CharSequence;[ZLw1/g;)V
    .locals 0

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lf/i;

    iput-object p1, p0, Lf/i;->l:[Ljava/lang/CharSequence;

    iput-object p3, p0, Lf/i;->t:Lw1/g;

    iput-object p2, p0, Lf/i;->p:[Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf/i;->q:Z

    return-void
.end method

.method public t(FFI)V
    .locals 1

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, La50/c;

    invoke-direct {v0, p1, p2}, La50/c;-><init>(FF)V

    invoke-virtual {p0, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, La50/d;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TaskResult{mResultCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La50/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mBundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, La50/d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v1, [C

    const/4 v2, 0x0

    iget p0, p0, La50/d;->b:I

    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_2
        0xe -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lf/i;

    iput-object p1, p0, Lf/i;->g:Ljava/lang/CharSequence;

    check-cast p2, Lw1/o;

    iput-object p2, p0, Lf/i;->h:Lw1/o;

    return-void
.end method

.method public v([Ljava/lang/CharSequence;ILcom/miui/notes/page/b2;)V
    .locals 0

    iget-object p0, p0, La50/d;->c:Ljava/lang/Object;

    check-cast p0, Lf/i;

    iput-object p1, p0, Lf/i;->l:[Ljava/lang/CharSequence;

    iput-object p3, p0, Lf/i;->n:Landroid/content/DialogInterface$OnClickListener;

    iput p2, p0, Lf/i;->s:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lf/i;->r:Z

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, La50/d;->b:I

    invoke-virtual {p0, v1, v0}, La50/d;->i(II)V

    iget-object v1, p0, La50/d;->c:Ljava/lang/Object;

    check-cast v1, [C

    iget v2, p0, La50/d;->b:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, La50/d;->b:I

    add-int/2addr p1, v0

    iput p1, p0, La50/d;->b:I

    return-void
.end method
