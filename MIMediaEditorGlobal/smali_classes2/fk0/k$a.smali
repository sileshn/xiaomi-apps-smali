.class public final Lfk0/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzj/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfk0/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lfk0/k;


# direct methods
.method public constructor <init>(Lfk0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk0/k$a;->b:Lfk0/k;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Lfk0/k$a;->b:Lfk0/k;

    iget v1, v0, Lfk0/k;->L:I

    const-string v2, "onKeyboardHeightChanged, height:"

    const-string v3, ", tab:"

    const-string v4, "VideoCaptionEditDialog"

    invoke-static {p1, v2, v1, v3, v4}, Lcom/google/protobuf/a;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v0, Lfk0/k;->L:I

    sget-object v2, Lhk0/k;->a:[Lhk0/k;

    if-nez v1, :cond_5

    iput p1, v0, Lfk0/k;->P:I

    if-nez p1, :cond_0

    iget-boolean p0, p0, Lfk0/k$a;->a:Z

    if-eqz p0, :cond_0

    iget-boolean p0, v0, Lfk0/k;->O:Z

    if-nez p0, :cond_0

    const-string p0, "hideKeyboard due to ime is gone"

    invoke-static {v4, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lbf0/c;->I0()V

    return-void

    :cond_0
    iget-boolean p0, v0, Lfk0/k;->O:Z

    const-string v1, " ,maxImeHeight = "

    if-nez p0, :cond_1

    iput p1, v0, Lfk0/k;->Q:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hasSelectStyleOrFontTab "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget p0, v0, Lfk0/k;->Q:I

    if-ne p0, p1, :cond_2

    const/4 p0, 0x0

    iput-boolean p0, v0, Lfk0/k;->O:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "height = maxImeHeight = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,hasSelectStyleOrFontTab = false"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget p0, v0, Lfk0/k;->Q:I

    if-ge p1, p0, :cond_3

    goto :goto_0

    :cond_3
    move p0, p1

    :goto_0
    iput p0, v0, Lfk0/k;->Q:I

    iget-boolean v2, v0, Lfk0/k;->O:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "hasSelectStyleOrFontTab = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lfk0/k;->y:Lnk0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lnk0/a;->d:Landroid/widget/FrameLayout;

    new-instance v1, Lfk0/j;

    invoke-direct {v1, v0}, Lfk0/j;-><init>(Lfk0/k;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    iget p0, v0, Lfk0/k;->T:I

    if-ge p1, p0, :cond_4

    move p1, p0

    :cond_4
    iput p1, v0, Lfk0/k;->T:I

    iget p0, v0, Lfk0/k;->Q:I

    invoke-static {v0, p0}, Lfk0/k;->L0(Lfk0/k;I)V

    return-void

    :cond_5
    const/4 p0, 0x1

    iput-boolean p0, v0, Lfk0/k;->O:Z

    return-void
.end method

.method public final b(Lt0/d;)V
    .locals 1

    iget p1, p1, Lt0/d;->d:I

    invoke-virtual {p0, p1}, Lfk0/k$a;->a(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onImeInsetsChanged,imeInsets.bottom: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoCaptionEditDialog"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lfk0/k$a;->a:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lfk0/k$a;->a:Z

    const-string v1, "VideoCaptionEditDialog"

    const-string v2, "onImeAnimEnd:"

    invoke-static {v2, v1, v0}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lfk0/k$a;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lfk0/k$a;->b:Lfk0/k;

    iget p0, p0, Lfk0/k;->Q:I

    const/16 v0, 0xc8

    if-le p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    sput p0, Lfk0/k;->Z:I

    return-void
.end method
