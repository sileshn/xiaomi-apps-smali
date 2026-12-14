.class public final LY4/t$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY4/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:LY4/t;


# direct methods
.method public constructor <init>(LY4/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/t$c;->a:LY4/t;

    return-void
.end method


# virtual methods
.method public final a(II)Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(II)Ljava/lang/Float;
    .locals 4

    sget-object v0, Lx9/a;->a:Lx9/b;

    invoke-interface {v0}, Lx9/b;->p()Ly9/u;

    move-result-object v0

    iget-object v1, p0, LY4/t$c;->a:LY4/t;

    iget-object v2, v1, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmicamx/compat/ui/widget/seekbar/e;->getIndicatorHeight()F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {p0, p1, p2}, LY4/t$c;->d(II)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget-object p1, v1, Lmicamx/compat/ui/widget/seekbar/e$a;->c:Lmicamx/compat/ui/widget/seekbar/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/seekbar/e;->getTickBottom()F

    move-result v3

    :cond_1
    invoke-interface {v0, v2, p0, v3}, Ly9/u;->p(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final c(II)Ljava/lang/Integer;
    .locals 0

    iget-object p2, p0, LY4/t$c;->a:LY4/t;

    iget-object p2, p2, Lmicamx/compat/ui/widget/seekbar/e$a;->a:LCy/c;

    if-eqz p2, :cond_0

    iget p2, p2, LCy/c;->d:F

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/2addr p2, p1

    iget-object p0, p0, LY4/t$c;->a:LY4/t;

    invoke-virtual {p0, p2}, LY4/t;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lx9/a;->a:Lx9/b;

    invoke-interface {p0}, Lx9/b;->p()Ly9/u;

    move-result-object p0

    invoke-interface {p0}, Ly9/u;->r()I

    move-result p0

    goto :goto_1

    :cond_1
    sget-object p0, Lm2/e;->c:Lm2/e;

    const/4 p1, 0x1

    const p2, 0x7f060c62

    invoke-virtual {p0, p2, p1}, Lm2/e;->a(IZ)I

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final d(II)Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, LY4/t$c;->a:LY4/t;

    iget-object p2, p0, Lmicamx/compat/ui/widget/seekbar/e$a;->a:LCy/c;

    if-eqz p2, :cond_0

    iget p2, p2, LCy/c;->d:F

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/2addr p2, p1

    invoke-virtual {p0, p2}, LY4/t;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LY4/t;->p:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, LY4/t;->o:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
