.class public final Lb50/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzj/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb50/l;-><init>(Lcom/miui/mediaeditor/photo/mark/text/DialogStatusData;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lb50/l;


# direct methods
.method public constructor <init>(Lb50/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb50/l$a;->c:Lb50/l;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Lb50/l$a;->c:Lb50/l;

    iget v1, v0, Lb50/l;->M:I

    const-string v2, "onKeyboardHeightChanged, height:"

    const-string v3, ", tab:"

    const-string v4, "TextEditDialog"

    invoke-static {p1, v2, v1, v3, v4}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lb50/l;->M:I

    sget-object v2, Lc50/k;->a:[Lc50/k;

    if-nez v1, :cond_6

    iput p1, v0, Lb50/l;->Q:I

    if-nez p1, :cond_0

    iget-boolean v1, p0, Lb50/l$a;->b:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lb50/l;->P:Z

    if-nez v1, :cond_0

    const-string p0, "hideKeyboard due to ime is gone"

    invoke-static {v4, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljp/a;->I0()V

    return-void

    :cond_0
    iget-boolean v1, v0, Lb50/l;->P:Z

    const-string v2, " ,maxImeHeight = "

    if-nez v1, :cond_2

    iget v3, p0, Lb50/l$a;->a:I

    if-ge p1, v3, :cond_1

    move p1, v3

    :cond_1
    iput p1, p0, Lb50/l$a;->a:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "hasSelectStyleOrFontTab "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v1, p0, Lb50/l$a;->a:I

    if-ne v1, p1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Lb50/l;->P:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "height = maxImeHeight = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,hasSelectStyleOrFontTab = false"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v1, p0, Lb50/l$a;->a:I

    if-ge p1, v1, :cond_4

    move p1, v1

    :cond_4
    iput p1, p0, Lb50/l$a;->a:I

    iget-boolean v1, v0, Lb50/l;->P:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "hasSelectStyleOrFontTab = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, v0, Lb50/l;->V:Lb50/k;

    if-eqz p1, :cond_5

    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    new-instance p1, Lb50/k;

    invoke-direct {p1, v0, p0}, Lb50/k;-><init>(Lb50/l;Lb50/l$a;)V

    iput-object p1, v0, Lb50/l;->V:Lb50/k;

    iget-object v1, v0, Lb50/l;->I:La50/a;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v1, v1, La50/a;->d:Landroid/widget/FrameLayout;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget p0, p0, Lb50/l$a;->a:I

    invoke-static {v0, p0}, Lb50/l;->L0(Lb50/l;I)V

    return-void

    :cond_6
    const/4 p0, 0x1

    iput-boolean p0, v0, Lb50/l;->P:Z

    return-void
.end method

.method public final b(Lt0/d;)V
    .locals 1

    iget p1, p1, Lt0/d;->d:I

    invoke-virtual {p0, p1}, Lb50/l$a;->a(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onImeInsetsChanged,imeInsets.bottom: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TextEditDialog"

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lb50/l$a;->b:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lb50/l$a;->b:Z

    const-string p0, "TextEditDialog"

    const-string v1, "onImeAnimEnd:"

    invoke-static {v1, p0, v0}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
