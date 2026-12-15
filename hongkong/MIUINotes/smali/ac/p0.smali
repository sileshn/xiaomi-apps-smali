.class public final synthetic Lac/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lac/w0;


# direct methods
.method public synthetic constructor <init>(Lac/w0;I)V
    .locals 0

    iput p2, p0, Lac/p0;->a:I

    iput-object p1, p0, Lac/p0;->b:Lac/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget v0, p0, Lac/p0;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lac/p0;->b:Lac/w0;

    iget-object p0, p0, Lac/w0;->c:Lgp/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->setMathRecognitionEnabled(Z)V

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Llc/o;

    invoke-virtual {p0, p2}, Llc/o;->g(Z)V

    return-void

    :pswitch_0
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lac/p0;->b:Lac/w0;

    iget-object p0, p0, Lac/w0;->c:Lgp/b;

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Llc/o;

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iput-boolean p2, p0, Lrc/a;->z:Z

    invoke-static {p2}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->setIsDoubleClickUndo(Z)V

    return-void

    :pswitch_1
    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lac/p0;->b:Lac/w0;

    iget-object p0, p0, Lac/w0;->c:Lgp/b;

    xor-int/lit8 p1, p2, 0x1

    iget-object p0, p0, Lgp/b;->a:Ljava/lang/Object;

    check-cast p0, Llc/o;

    invoke-virtual {p0, p1}, Llc/o;->setOnlyPenWrite(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
