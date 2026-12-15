.class public final Lcom/miui/pad/feature/notes/multihandwrite/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/h1;->a:I

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/h1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/h1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    const/4 p2, 0x3

    iget-object p4, p0, Lcom/miui/pad/feature/notes/multihandwrite/h1;->c:Ljava/lang/Object;

    iget-object p5, p0, Lcom/miui/pad/feature/notes/multihandwrite/h1;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/h1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p5, Ljava/util/ArrayList;

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    check-cast p4, Lll/e1;

    iget-object p1, p4, Lll/e1;->b:Lcom/miui/notes/speech/b;

    iget-object p1, p1, Lcom/miui/notes/speech/b;->c:Lcom/miui/notes/speech/AsrConfig;

    invoke-virtual {p1}, Lcom/miui/notes/speech/AsrConfig;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p4, Lll/e1;->e:Lbi/y0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p4, "language"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p3, Lbi/y0;->g:Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p4}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p4

    instance-of p4, p4, Lbi/d0;

    if-nez p4, :cond_0

    iget-object p2, p3, Lbi/y0;->a:Lcom/miui/notes/speech/b;

    invoke-virtual {p2, p0}, Lcom/miui/notes/speech/b;->n(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget p4, p3, Lbi/y0;->r:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p3, Lbi/y0;->r:I

    new-instance p5, Lbi/x0;

    const/4 v0, 0x0

    invoke-direct {p5, p3, p4, p0, v0}, Lbi/x0;-><init>(Lbi/y0;ILjava/lang/String;Lwu/e;)V

    iget-object p3, p3, Lbi/y0;->f:Lwv/d;

    invoke-static {p3, v0, v0, p5, p2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :goto_0
    const-string/jumbo p2, "\u8bed\u8a00\u5207\u6362: "

    const-string p3, " \u2192 "

    const-string p4, "VoiceRecordBottomSheetManager"

    invoke-static {p2, p1, p3, p0, p4}, Lh50/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p5, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;

    iput p3, p5, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->f:I

    const-string/jumbo p0, "specification selected:"

    const-string v0, "HandWriteFloatingWindow"

    invoke-static {p3, p0, v0}, Lcom/miui/notes/agent/capabilities/core/p;->u(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    const-string p0, ""

    :cond_3
    check-cast p4, Landroid/view/View;

    if-eqz p4, :cond_4

    invoke-virtual {p5, p0}, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    if-ne p3, p2, :cond_8

    iget-boolean p0, p5, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->y:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    iput-boolean p0, p5, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->y:Z

    const-string/jumbo p0, "specification restore: skip custom dialog"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget p0, p5, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->r:I

    if-lez p0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lj9/s;->a:Landroid/os/Handler;

    new-instance p0, Landroid/util/DisplayMetrics;

    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string/jumbo p1, "window"

    invoke-virtual {p5, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    iget p1, p5, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->s:I

    if-lez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p5}, Lj9/s;->j(Landroid/content/Context;)I

    move-result p1

    :goto_2
    new-instance p2, Lwb/i;

    invoke-direct {p2}, Lwb/i;-><init>()V

    iput p0, p2, Lwb/i;->c:I

    iput p1, p2, Lwb/i;->a:I

    iget p0, p5, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->x:I

    iput p0, p2, Lwb/i;->b:I

    iput-object p5, p2, Lwb/i;->d:Lwb/a;

    iput-object p2, p5, Lcom/miui/pad/feature/notes/multihandwrite/HandWriteFloatingWindowActivity;->q:Lwb/i;

    invoke-virtual {p5}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "TitleBottomSheetDialogFragment"

    invoke-virtual {p2, p0, p1}, Lwb/i;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/h1;->a:I

    return-void
.end method
