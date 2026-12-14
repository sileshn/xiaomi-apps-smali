.class public final synthetic Lqv/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lt2/a;I)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-interface {p0}, Lt2/a;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
