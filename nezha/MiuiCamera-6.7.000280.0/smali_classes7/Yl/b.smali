.class public final LYl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLy/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LYl/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(FF)Ljava/lang/Float;
    .locals 3

    iget-object p0, p0, LYl/b;->a:Ljava/lang/Object;

    check-cast p0, LYl/c;

    iget-object v0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/seekbar/e;->getTickCount()I

    move-result v0

    float-to-int p1, p1

    invoke-static {p0, p1, v0}, LYl/c;->n(LYl/c;II)I

    move-result p1

    float-to-int p2, p2

    invoke-static {p0, p2, v0}, LYl/c;->n(LYl/c;II)I

    move-result p2

    iget v0, p0, LYl/c;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p1, :cond_5

    iget p1, p0, LYl/c;->g:I

    if-ne p2, p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    if-eqz p1, :cond_5

    iget p1, p0, LYl/c;->g:I

    iget-object p0, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getTickStep()F

    move-result p2

    float-to-int p2, p2

    if-ge p2, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, p2

    :goto_2
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/seekbar/e;->getMinValue()I

    move-result p0

    mul-int/2addr p1, v2

    add-int v1, p1, p0

    :goto_3
    int-to-float p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method
