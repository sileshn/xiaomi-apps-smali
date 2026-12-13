.class public final Lfy0/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfy0/d;->c(Landroid/view/View;Landroid/view/View;ZLmiuix/appcompat/app/p$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/p$d;

.field public final synthetic b:Lfy0/d$b;

.field public final synthetic c:Lfy0/d;


# direct methods
.method public constructor <init>(Lfy0/d;ZLmiuix/appcompat/app/p$d;Lfy0/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy0/d$d;->c:Lfy0/d;

    iput-object p3, p0, Lfy0/d$d;->a:Lmiuix/appcompat/app/p$d;

    iput-object p4, p0, Lfy0/d$d;->b:Lfy0/d$b;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p2, p0, Lfy0/d$d;->c:Lfy0/d;

    invoke-static {p2, p1}, Lfy0/d;->d(Lfy0/d;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p4

    iget-boolean p6, p2, Lfy0/d;->a:Z

    if-eqz p6, :cond_0

    new-instance p6, Ljava/lang/StringBuilder;

    const-string p7, "onLayoutChange: contentView.height <= 0, contentViewMargins: "

    invoke-direct {p6, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string p7, "PhoneDialogAnim"

    invoke-static {p7, p6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sub-int/2addr p5, p3

    iget p3, p4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p5, p3

    invoke-static {p5, p1}, Lfy0/d;->e(ILandroid/view/View;)V

    iget-object p3, p0, Lfy0/d$d;->a:Lmiuix/appcompat/app/p$d;

    iget-object p0, p0, Lfy0/d$d;->b:Lfy0/d$b;

    invoke-static {p2, p1, p5, p3, p0}, Lfy0/d;->f(Lfy0/d;Landroid/view/View;ILmiuix/appcompat/app/p$d;Lfy0/d$b;)V

    return-void
.end method
