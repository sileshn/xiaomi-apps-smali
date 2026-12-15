.class public final Lin/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lin/h;


# direct methods
.method public constructor <init>(Lin/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin/e;->b:Lin/h;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lin/e;->a:Z

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-boolean p1, p0, Lin/e;->a:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lin/e;->a:Z

    if-ne p2, p6, :cond_0

    if-ne p3, p7, :cond_0

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_1

    :cond_0
    iget-object p0, p0, Lin/e;->b:Lin/h;

    iget-object p0, p0, Lin/h;->c:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, p1}, Lmiuix/nestedheader/widget/NestedHeaderLayout;->setAutoAllClose(Z)V

    :cond_1
    return-void
.end method
