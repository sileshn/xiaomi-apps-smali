.class public Lcom/miui/notes/ai/ui/fold/utils/InputIconImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# instance fields
.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput p2, p0, Lcom/miui/notes/ai/ui/fold/utils/InputIconImageView;->d:I

    iput p2, p0, Lcom/miui/notes/ai/ui/fold/utils/InputIconImageView;->e:I

    sget-boolean p2, Lhz/a;->e:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result p1

    iput p1, p0, Lcom/miui/notes/ai/ui/fold/utils/InputIconImageView;->d:I

    iput p1, p0, Lcom/miui/notes/ai/ui/fold/utils/InputIconImageView;->e:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-boolean p1, Lhz/a;->e:Z

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/miui/notes/ai/ui/fold/utils/InputIconImageView;->e:I

    iput v0, p0, Lcom/miui/notes/ai/ui/fold/utils/InputIconImageView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result v0

    iput v0, p0, Lcom/miui/notes/ai/ui/fold/utils/InputIconImageView;->e:I

    :cond_0
    if-eqz p1, :cond_1

    iget p1, p0, Lcom/miui/notes/ai/ui/fold/utils/InputIconImageView;->d:I

    iget v0, p0, Lcom/miui/notes/ai/ui/fold/utils/InputIconImageView;->e:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700ea

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " onConfigurationChanged reset current height "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " current width "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "InputIconImageView"

    invoke-static {p1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
