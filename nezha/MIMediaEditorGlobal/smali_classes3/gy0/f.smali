.class public final synthetic Lgy0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lgy0/f;->a:I

    iput-object p1, p0, Lgy0/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lgy0/f;->a:I

    iget-object p0, p0, Lgy0/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwo/f;

    iget-object v0, p0, Lwo/f;->q:Lcn/y;

    iget-object v0, v0, Lcn/y;->g:Lmiuix/slidingwidget/widget/SlidingSwitch;

    iget-boolean p0, p0, Lwo/f;->y:Z

    invoke-virtual {v0, p0}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    return-void

    :pswitch_0
    check-cast p0, Lr80/o;

    invoke-virtual {p0}, Lr80/o;->x0()Lt80/b;

    move-result-object p0

    iget-object p0, p0, Lt80/b;->a:Lfa0/f;

    iget-object v0, p0, Lfa0/f;->c:Lfa0/a;

    invoke-virtual {v0}, Lfa0/a;->a()V

    iget-object v0, p0, Lfa0/f;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lfa0/f;->b:Lfa0/f$b;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :pswitch_1
    check-cast p0, Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/bottomnavigation/BottomNavigator;->O:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
