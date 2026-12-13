.class public final synthetic Lbw/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;
.implements Lmiuix/appcompat/app/CalendarDateTimePickerPanel$b;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lbw/p;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbw/p;->a:Ljava/lang/Object;

    check-cast p0, Ltp/a;

    invoke-virtual {p0, p1}, Ltp/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Lbw/p;->a:Ljava/lang/Object;

    check-cast p0, Lbw/u;

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object p1

    iput p3, p1, Lbw/f;->K:I

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object p1

    invoke-virtual {p1, p3}, Lbw/f;->h0(I)V

    invoke-virtual {p0}, Lbw/u;->Q0()Lbw/f;

    move-result-object p1

    invoke-virtual {p1}, Lbw/f;->i0()V

    iget-object p1, p0, Lbw/u;->y:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lbw/u;->S0(Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
