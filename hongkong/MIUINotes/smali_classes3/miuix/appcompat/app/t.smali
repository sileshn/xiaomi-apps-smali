.class public final Lmiuix/appcompat/app/t;
.super Lmiuix/responsive/page/manager/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/d;Lmiuix/appcompat/app/d;I)V
    .locals 0

    iput p3, p0, Lmiuix/appcompat/app/t;->a:I

    iput-object p1, p0, Lmiuix/appcompat/app/t;->b:Lmiuix/appcompat/app/d;

    invoke-direct {p0, p2}, Lmiuix/responsive/page/manager/d;-><init>(Lc00/a;)V

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    iget v0, p0, Lmiuix/appcompat/app/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/app/t;->b:Lmiuix/appcompat/app/d;

    check-cast p0, Lmiuix/appcompat/app/b1;

    invoke-virtual {p0}, Lmiuix/appcompat/app/b1;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/app/t;->b:Lmiuix/appcompat/app/d;

    check-cast p0, Lmiuix/appcompat/app/v;

    iget-object p0, p0, Lmiuix/appcompat/app/d;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
