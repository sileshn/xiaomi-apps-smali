.class public final Lcom/miui/pad/feature/notes/multihandwrite/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgr/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;I)V
    .locals 0

    iput p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/m0;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/m0;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method private final e(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method private final f(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method private final g(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method private final h(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method private final i(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method private final j(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method private final k(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 0

    return-void
.end method

.method private final l(Lcr/d;Lcr/g;)V
    .locals 0

    return-void
.end method

.method private final m(Lcr/d;Lcr/g;)V
    .locals 0

    return-void
.end method

.method private final n(Lcr/d;Lcr/g;)V
    .locals 0

    return-void
.end method

.method private final o(Lcr/d;Lcr/g;)V
    .locals 0

    return-void
.end method

.method private final p(Lcr/d;Lcr/g;)V
    .locals 0

    return-void
.end method

.method private final q(Lcr/d;Lcr/g;)V
    .locals 0

    return-void
.end method

.method private final r(Lcr/d;Lcr/g;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcr/d;Lcr/g;Landroid/graphics/PointF;)V
    .locals 0

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/m0;->a:I

    return-void
.end method

.method public final b(Lcr/d;Lcr/g;)V
    .locals 0

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/m0;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/m0;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->A(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Llc/o;->p()V

    :goto_1
    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W1()V

    return-void

    :pswitch_2
    sget-object p0, Lr30/b;->f:Lr30/b;

    invoke-static {p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lr30/b;)V

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->a2()V

    return-void

    :pswitch_3
    sget-object p0, Lr30/b;->e:Lr30/b;

    invoke-static {p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lr30/b;)V

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->X1()V

    return-void

    :pswitch_4
    sget-object p0, Lr30/b;->b:Lr30/b;

    invoke-static {p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lr30/b;)V

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Y1()V

    return-void

    :pswitch_5
    sget-object p0, Lr30/b;->d:Lr30/b;

    invoke-static {p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lr30/b;)V

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->Z1()V

    return-void

    :pswitch_6
    sget-object p0, Lr30/b;->c:Lr30/b;

    invoke-static {p1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lr30/b;)V

    invoke-virtual {p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->V1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcr/d;Lcr/g;)V
    .locals 0

    iget p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/m0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/m0;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-object p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->A(Z)V

    :goto_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
