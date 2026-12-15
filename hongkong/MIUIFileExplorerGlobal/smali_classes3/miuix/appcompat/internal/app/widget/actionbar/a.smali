.class public final synthetic Lmiuix/appcompat/internal/app/widget/actionbar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/actionbar/a;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/actionbar/a;->b:Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/a;->b:Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;->b(Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/actionbar/a;->b:Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;

    invoke-static {v0}, Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;->a(Lmiuix/appcompat/internal/app/widget/actionbar/CollapseTitle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
