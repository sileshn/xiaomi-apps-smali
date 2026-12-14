.class public final Lmiuix/appcompat/app/floatingactivity/multiapp/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->b:Ljava/lang/Object;

    iget v4, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast v3, Landroid/view/View;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v2}, Lmiuix/appcompat/app/floatingactivity/g;->c(I)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    new-instance v4, LZ4/l;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, LZ4/l;-><init>(Ljava/lang/Object;I)V

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v2

    invoke-virtual {v3, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v0, v3}, Lmiuix/appcompat/app/floatingactivity/g;->a(Landroid/view/View;Lmiuix/animation/base/AnimConfig;)V

    return-void

    :pswitch_0
    sget-object p0, Lmiuix/appcompat/app/floatingactivity/multiapp/l;->k:Lmiuix/appcompat/app/floatingactivity/multiapp/l;

    if-eqz p0, :cond_4

    check-cast v0, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingLifecycleObserver;

    iget v4, v0, Lmiuix/appcompat/app/floatingactivity/FloatingLifecycleObserver;->b:I

    invoke-virtual {p0, v4}, Lmiuix/appcompat/app/floatingactivity/multiapp/l;->d(I)I

    move-result v4

    if-gt v4, v1, :cond_0

    iget v4, v0, Lmiuix/appcompat/app/floatingactivity/FloatingLifecycleObserver;->b:I

    invoke-virtual {p0, v4}, Lmiuix/appcompat/app/floatingactivity/multiapp/l;->e(I)I

    move-result v4

    if-le v4, v1, :cond_4

    :cond_0
    sget-boolean v1, Lmiuix/appcompat/app/floatingactivity/e;->a:Z

    check-cast v3, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_1

    iget-object p0, v3, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {p0}, Lmiuix/appcompat/app/t;->K()Z

    move-result p0

    invoke-static {v3, p0}, Lmiuix/appcompat/app/floatingactivity/e;->c(Lmiuix/appcompat/app/AppCompatActivity;Z)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/t;

    invoke-virtual {v1}, Lmiuix/appcompat/app/t;->K()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lmiuix/appcompat/app/AppCompatActivity;->F()V

    iget v1, v0, Lmiuix/appcompat/app/floatingactivity/FloatingLifecycleObserver;->b:I

    iget-object v0, v0, Lmiuix/appcompat/app/floatingactivity/FloatingLifecycleObserver;->a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lmiuix/appcompat/app/floatingactivity/multiapp/l;->c(ILjava/lang/String;)Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher$ActivitySpec;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lmiuix/appcompat/app/floatingactivity/multiapp/g;

    invoke-direct {v1, p0, v2, v0}, Lmiuix/appcompat/app/floatingactivity/multiapp/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lmiuix/appcompat/app/floatingactivity/multiapp/l;->d:Lmiuix/appcompat/app/floatingactivity/multiapp/c;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Lmiuix/appcompat/app/floatingactivity/multiapp/g;->run()V

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher$ActivitySpec;->f:Ljava/util/LinkedList;

    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher$ActivitySpec;

    iget-object p0, v3, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher$ActivitySpec;->c:Lmiuix/appcompat/app/floatingactivity/multiapp/k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_task_id"

    iget v3, v3, Lmiuix/appcompat/app/floatingactivity/multiapp/MultiAppFloatingActivitySwitcher$ActivitySpec;->h:I

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "execute_slide"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lmiuix/appcompat/app/floatingactivity/multiapp/l;

    const/16 p0, 0xa

    invoke-virtual {v0, p0, v1}, Lmiuix/appcompat/app/floatingactivity/multiapp/l;->i(ILandroid/os/Bundle;)Landroid/os/Bundle;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
