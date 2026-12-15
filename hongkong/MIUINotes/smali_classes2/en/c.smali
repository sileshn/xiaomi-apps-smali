.class public final synthetic Len/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Len/e;

.field public final synthetic c:Lac/y0;


# direct methods
.method public synthetic constructor <init>(Len/e;Lac/y0;I)V
    .locals 0

    iput p3, p0, Len/c;->a:I

    iput-object p1, p0, Len/c;->b:Len/e;

    iput-object p2, p0, Len/c;->c:Lac/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Len/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Len/c;->b:Len/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Len/c;->c:Lac/y0;

    invoke-virtual {p0}, Lac/y0;->dismiss()V

    sget p0, Lt9/b;->import_file_unsupported_message:I

    invoke-virtual {p1, p0}, Len/e;->y0(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Len/c;->b:Len/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Len/c;->c:Lac/y0;

    iget-object v0, p0, Lac/y0;->k:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lac/y0;->dismiss()V

    iget p0, p1, Len/e;->g:I

    const/4 v0, 0x5

    if-lt p0, v0, :cond_0

    sget p0, Lt9/b;->import_file_unsupported_message:I

    invoke-virtual {p1, p0}, Len/e;->y0(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Len/e;->z0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lac/y0;->dismiss()V

    iget-object p0, p1, Len/e;->b:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Len/e;->c:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p0

    new-instance v1, Len/d;

    invoke-direct {v1, p1, v0}, Len/d;-><init>(Len/e;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lrb/g;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
