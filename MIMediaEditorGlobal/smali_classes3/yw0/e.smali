.class public final Lyw0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lvw0/i;

.field public final synthetic b:Lyw0/d;


# direct methods
.method public constructor <init>(Lvw0/i;Lyw0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw0/e;->a:Lvw0/i;

    iput-object p2, p0, Lyw0/e;->b:Lyw0/d;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lyw0/e;->a:Lvw0/i;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lvw0/i;->f(Z)V

    invoke-virtual {p1, p2}, Lvw0/i;->e(Z)V

    invoke-virtual {p1, p2}, Lvw0/i;->g(Z)V

    iget-object p0, p0, Lyw0/e;->b:Lyw0/d;

    invoke-virtual {p0}, Lyw0/d;->getLightColorBlend()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0}, Lyw0/d;->getDarkColorBlend()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0}, Lyw0/d;->getBlurRadius()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/16 p2, 0x3c

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0}, Lyw0/d;->getStrokeValuesLight()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p0}, Lyw0/d;->getStrokeValuesDark()Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p0}, Lyw0/d;->getShadowToken()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p0}, Lyw0/d;->getMaterialVersion()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_1
    const/16 p2, 0x1e

    :goto_1
    invoke-static/range {p2 .. p8}, Luw0/b;->a(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljy0/g;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, Lvw0/i;->setMaterial(Ljy0/g;)V

    :cond_2
    invoke-static {p0}, Lvw0/i;->a(Landroid/view/View;)V

    return-void
.end method
