.class public final Lxb0/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgc0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxb0/k;-><init>(Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/DialogStatusData;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lxb0/k;


# direct methods
.method public constructor <init>(Lxb0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb0/k$c;->b:Lxb0/k;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v0, p0, Lxb0/k$c;->b:Lxb0/k;

    iget v1, v0, Lxb0/k;->K:I

    const-string v2, "onKeyboardHeightChanged, height:"

    const-string v3, ", tab:"

    const-string v4, "TextEditDialog"

    invoke-static {p1, v2, v1, v3, v4}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lxb0/k;->K:I

    sget-object v2, Lxb0/a;->a:[Lxb0/a;

    if-nez v1, :cond_5

    iput p1, v0, Lxb0/k;->M:I

    if-nez p1, :cond_0

    iget v1, v0, Lxb0/k;->P:I

    const/16 v2, 0xc8

    if-le v1, v2, :cond_0

    const-string p0, "onImeBottomChanged::dismiss, height = 0"

    invoke-static {v4, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxb0/b;->I0()V

    return-void

    :cond_0
    iget-boolean v1, v0, Lxb0/k;->L:Z

    const-string v2, " ,maxImeHeight = "

    if-nez v1, :cond_1

    iput p1, p0, Lxb0/k$c;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "hasSelectStyleOrFontTab "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget v1, p0, Lxb0/k$c;->a:I

    if-ne v1, p1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxb0/k;->L:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "height = maxImeHeight = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,hasSelectStyleOrFontTab = false"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v1, p0, Lxb0/k$c;->a:I

    if-ge p1, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, p1

    :goto_0
    iput v1, p0, Lxb0/k$c;->a:I

    iget-boolean v3, v0, Lxb0/k;->L:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "hasSelectStyleOrFontTab = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lxb0/k;->y:Lsa0/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, Lsa0/a;->f:Landroid/widget/FrameLayout;

    new-instance v2, Lxb0/l;

    invoke-direct {v2, v0, p0}, Lxb0/l;-><init>(Lxb0/k;Lxb0/k$c;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    iget v1, v0, Lxb0/k;->P:I

    if-ge p1, v1, :cond_4

    move p1, v1

    :cond_4
    iput p1, v0, Lxb0/k;->P:I

    iget p0, p0, Lxb0/k$c;->a:I

    iget-object p1, v0, Lxb0/k;->y:Lsa0/a;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lsa0/a;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, v0, Lxb0/k;->y:Lsa0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lsa0/a;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_5
    const/4 p0, 0x1

    iput-boolean p0, v0, Lxb0/k;->L:Z

    return-void
.end method

.method public final b(Lt0/d;)V
    .locals 1

    iget p1, p1, Lt0/d;->d:I

    invoke-virtual {p0, p1}, Lxb0/k$c;->a(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onImeInsetsChanged,imeInsets.bottom: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TextEditDialog"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
