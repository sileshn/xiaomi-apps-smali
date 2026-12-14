.class public final synthetic Lmiuix/appcompat/app/floatingactivity/helper/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lmiuix/appcompat/app/floatingactivity/helper/d;->a:I

    iput-object p2, p0, Lmiuix/appcompat/app/floatingactivity/helper/d;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmiuix/appcompat/app/floatingactivity/helper/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/d;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/navigation/NavigationBarItemView;

    iget-boolean p0, p0, Lmiuix/appcompat/app/floatingactivity/helper/d;->b:Z

    invoke-static {v0, p0}, Lmiuix/navigator/navigation/NavigationBarItemView;->a(Lmiuix/navigator/navigation/NavigationBarItemView;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/app/floatingactivity/helper/d;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;

    iget-boolean p0, p0, Lmiuix/appcompat/app/floatingactivity/helper/d;->b:Z

    invoke-static {v0, p0}, Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;->d(Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
