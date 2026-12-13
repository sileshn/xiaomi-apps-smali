.class public final synthetic Lwo/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lwo/d;


# direct methods
.method public synthetic constructor <init>(Lwo/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo/c;->a:Lwo/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lwo/c;->a:Lwo/d;

    invoke-virtual {p0}, Ljp/a;->I0()V

    iget-object p0, p0, Lwo/d;->r:Lwo/f$c$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lwo/f$c$a;->a:Lwo/f$c;

    iget-object p0, p0, Lwo/f$c;->a:Lwo/f;

    iget-object p0, p0, Lwo/f;->q:Lcn/y;

    iget-object p0, p0, Lcn/y;->g:Lmiuix/slidingwidget/widget/SlidingSwitch;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmiuix/slidingwidget/widget/SlidingSwitch;->setChecked(Z)V

    :cond_0
    return-void
.end method
