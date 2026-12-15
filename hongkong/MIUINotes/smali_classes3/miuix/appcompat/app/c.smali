.class public final Lmiuix/appcompat/app/c;
.super Landroidx/activity/s;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/d;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/d;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/appcompat/app/c;->a:I

    .line 1
    iput-object p1, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/app/d;

    invoke-direct {p0, p2}, Landroidx/activity/s;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lmiuix/appcompat/app/v;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/appcompat/app/c;->a:I

    .line 2
    iput-object p1, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/app/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/s;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/app/d;

    check-cast p0, Lmiuix/appcompat/app/v;

    iget-object p0, p0, Lmiuix/appcompat/app/v;->l:Lt6/x7;

    invoke-virtual {p0}, Lt6/x7;->o()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/c;->b:Lmiuix/appcompat/app/d;

    iget-boolean v0, p0, Lmiuix/appcompat/app/d;->mIsDelegateAnimRunning:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActionMode:Landroid/view/ActionMode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
