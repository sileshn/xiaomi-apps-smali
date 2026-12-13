.class public final synthetic Lmiuix/appcompat/internal/app/widget/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/n;->a:I

    iput-object p2, p0, Lmiuix/appcompat/internal/app/widget/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmiuix/appcompat/internal/app/widget/n;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmiuix/appcompat/internal/app/widget/n;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmiuix/appcompat/internal/app/widget/n;->b:Ljava/lang/Object;

    iget-object v2, p0, Lmiuix/appcompat/internal/app/widget/n;->d:Ljava/lang/Object;

    iget-object v3, p0, Lmiuix/appcompat/internal/app/widget/n;->c:Ljava/lang/Object;

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Landroid/content/Intent;

    check-cast v2, LRd/j;

    sget p0, Lpf/i;->f:I

    check-cast v1, Lpf/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v3}, Lpf/i;->c(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v0}, LRd/j;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2, v0}, LRd/j;->b(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    sget-object p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->y2:Lmiuix/appcompat/internal/app/widget/ActionBarView$f;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    check-cast v3, Landroid/widget/ImageView;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->E0:Lmiuix/appcompat/internal/app/widget/n;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
