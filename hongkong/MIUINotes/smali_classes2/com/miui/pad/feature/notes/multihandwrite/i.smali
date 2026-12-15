.class public final synthetic Lcom/miui/pad/feature/notes/multihandwrite/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

.field public final synthetic c:Lcom/miui/handwriting/common/data/bean/CommonPageBean;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lcom/miui/handwriting/common/data/bean/CommonPageBean;I)V
    .locals 0

    iput p3, p0, Lcom/miui/pad/feature/notes/multihandwrite/i;->a:I

    iput-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/i;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iput-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/i;->c:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i;->c:Lcom/miui/handwriting/common/data/bean/CommonPageBean;

    iget-object v1, p0, Lcom/miui/pad/feature/notes/multihandwrite/i;->b:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/i;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1(Lcom/miui/handwriting/common/data/bean/CommonPageBean;)V

    return-void

    :pswitch_0
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1(Lcom/miui/handwriting/common/data/bean/CommonPageBean;)V

    return-void

    :pswitch_1
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->c1(Lcom/miui/handwriting/common/data/bean/CommonPageBean;)V

    return-void

    :pswitch_2
    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->E0:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->pdfPath:Ljava/lang/String;

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->n0:Lcom/miui/pad/feature/notes/multihandwrite/x2;

    iget-object v2, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->o0:Ljava/lang/String;

    iput-object v2, p0, Lcom/miui/pad/feature/notes/multihandwrite/x2;->e:Ljava/lang/String;

    iget-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    iget-object p0, p0, Lac/y0;->k:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/miui/handwriting/common/data/bean/CommonPageBean;->pdfPassword:Ljava/lang/String;

    iput-object p0, v1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->H0:Ljava/lang/String;

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/i;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/miui/pad/feature/notes/multihandwrite/i;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Lcom/miui/handwriting/common/data/bean/CommonPageBean;I)V

    invoke-static {p0}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
