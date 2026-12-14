.class public final Lmk/d$c;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/d;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/Integer;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.bokeh.ui.panel.BokehSliderPageFragment$setupObservers$2"
    f = "BokehSliderPageFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:I

.field public final synthetic b:Lmk/d;


# direct methods
.method public constructor <init>(Lmk/d;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmk/d;",
            "Lrw/d<",
            "-",
            "Lmk/d$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmk/d$c;->b:Lmk/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmk/d$c;

    iget-object p0, p0, Lmk/d$c;->b:Lmk/d;

    invoke-direct {v0, p0, p2}, Lmk/d$c;-><init>(Lmk/d;Lrw/d;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lmk/d$c;->a:I

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lrw/d;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmk/d$c;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, Lmk/d$c;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lmk/d$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmk/d$c;->a:I

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lmk/d$c;->b:Lmk/d;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Ljk/a;

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Ljk/a;->b:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setMaxValue(I)V

    invoke-virtual {p0}, Lmk/d;->us()Lmk/c;

    move-result-object p1

    iput-object p1, p0, Lmk/d;->i:Lmk/c;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object v0

    check-cast v0, Ljk/a;

    iget-object v0, v0, Ljk/a;->b:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {v0, p1}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setAdapter(Lmicamx/compat/ui/widget/seekbar/e$a;)V

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Ljk/a;

    invoke-virtual {p0}, Lmk/d;->vs()Lmk/e;

    move-result-object p0

    invoke-virtual {p0}, Lmk/e;->h()I

    move-result p0

    iget-object p1, p1, Ljk/a;->b:Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;

    invoke-virtual {p1, p0}, Lmicamx/compat/ui/widget/seekbar/IndicatorTickedSeekBar;->setProgress(I)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
