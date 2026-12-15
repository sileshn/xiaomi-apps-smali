.class public final synthetic Lll/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lll/e1;


# direct methods
.method public synthetic constructor <init>(ILll/e1;)V
    .locals 0

    iput p1, p0, Lll/d0;->a:I

    iput-object p2, p0, Lll/d0;->b:Lll/e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lll/d0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lll/d0;->b:Lll/e1;

    iget-boolean p1, p0, Lll/e1;->H:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lll/e1;->c0()V

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "VoiceRecordBottomSheetManager"

    const-string/jumbo p2, "\u786e\u8ba4\u9000\u51fa\u5f55\u97f3"

    invoke-static {p1, p2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lll/d0;->b:Lll/e1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lll/e1;->a1:Z

    iput-boolean p1, p0, Lll/e1;->b1:Z

    iget-object p2, p0, Lll/e1;->e:Lbi/y0;

    invoke-virtual {p2}, Lbi/y0;->g()V

    iget-object p2, p0, Lll/e1;->s:Lgv/a;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lgv/a;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lll/e1;->D()V

    iget-object p2, p0, Lll/e1;->c:Lll/g1;

    invoke-interface {p2}, Lll/g1;->k()V

    iput-boolean p1, p0, Lll/e1;->I:Z

    invoke-virtual {p0}, Lll/e1;->k()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
