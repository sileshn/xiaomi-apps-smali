.class public final synthetic Llc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llc/o;


# direct methods
.method public synthetic constructor <init>(Llc/o;I)V
    .locals 0

    iput p2, p0, Llc/f;->a:I

    iput-object p1, p0, Llc/f;->b:Llc/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    iget p1, p0, Llc/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Llc/f;->b:Llc/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->setMathRecognitionEnabled(Z)V

    invoke-virtual {p0, p2}, Llc/o;->g(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Llc/f;->b:Llc/o;

    iget-object p0, p0, Llc/o;->x:Lnb/d;

    invoke-virtual {p0}, Lnb/d;->c()V

    iget-object p0, p0, Lnb/d;->b:Lrc/g;

    iput-boolean p2, p0, Lrc/a;->z:Z

    invoke-static {p2}, Lcom/miui/handwriting/common/data/dataset/HistorySet;->setIsDoubleClickUndo(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
