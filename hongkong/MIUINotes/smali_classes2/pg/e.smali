.class public final Lpg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lmiuix/appcompat/app/p1;

.field public static b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lgg/a;->progress_dialog_format_converting_progress:I

    sput v0, Lpg/e;->b:I

    return-void
.end method

.method public static a()V
    .locals 1

    sget-object v0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    sget v0, Lgg/a;->progress_dialog_format_converting_progress:I

    sput v0, Lpg/e;->b:I

    return-void
.end method

.method public static b(Landroid/content/Context;Lgv/a;)V
    .locals 4

    sget v0, Lgg/a;->progress_dialog_format_converting_progress:I

    invoke-static {}, Lpg/e;->a()V

    sput v0, Lpg/e;->b:I

    sget v0, Lgg/a;->progress_dialog_btn_background:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmiuix/appcompat/app/p1;

    invoke-direct {v1, p0}, Lmiuix/appcompat/app/p1;-><init>(Landroid/content/Context;)V

    sget v2, Lpg/e;->b:I

    const-string v3, "0%"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    const/16 p0, 0x64

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/p1;->C(I)V

    const/4 p0, 0x1

    iput p0, v1, Lmiuix/appcompat/app/p1;->n:I

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/q;->setCancelable(Z)V

    invoke-virtual {v1, p0}, Lmiuix/appcompat/app/q;->setCanceledOnTouchOutside(Z)V

    new-instance p0, Lkl/a;

    const/4 v2, 0x7

    invoke-direct {p0, v2, p1}, Lkl/a;-><init>(ILgv/a;)V

    const/4 p1, -0x2

    invoke-virtual {v1, p1, v0, p0}, Lmiuix/appcompat/app/q;->s(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/q;->show()V

    sput-object v1, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    return-void
.end method

.method public static c(I)V
    .locals 4

    sget-object v0, Lpg/e;->a:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/p1;->E(I)V

    iget-object v1, v0, Lmiuix/appcompat/app/p1;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, v0, Lmiuix/appcompat/app/p1;->p:I

    :goto_0
    if-lez v1, :cond_2

    mul-int/lit8 p0, p0, 0x64

    iget-object v1, v0, Lmiuix/appcompat/app/p1;->k:Lmiuix/androidbasewidget/widget/ProgressBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v1

    goto :goto_1

    :cond_1
    iget v1, v0, Lmiuix/appcompat/app/p1;->p:I

    :goto_1
    div-int/2addr p0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lpg/e;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/p1;->D(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method
