.class public abstract Lj3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/a;
.implements Li3/b;


# instance fields
.field public final a:I

.field public final b:Lj3/b;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lj3/b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/d;->b:Lj3/b;

    iput-object p2, p0, Lj3/d;->c:Landroid/view/View;

    iget p1, p1, Lj3/b;->r:I

    iput p1, p0, Lj3/d;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)Landroid/widget/Button;
    .locals 0

    iget-object p0, p0, Lj3/d;->b:Lj3/b;

    iget-object p0, p0, Landroidx/fragment/app/f;->l:Landroid/app/Dialog;

    check-cast p0, Lmiuix/appcompat/app/h;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h;->l(I)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public d(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lj3/d;->b:Lj3/b;

    iget-object p0, p0, Landroidx/fragment/app/f;->l:Landroid/app/Dialog;

    check-cast p0, Lmiuix/appcompat/app/h;

    invoke-virtual {p0, p1}, Li/q;->setTitle(I)V

    return-void
.end method

.method public final f(I)V
    .locals 0

    iget-object p0, p0, Lj3/d;->c:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public abstract g()V
.end method

.method public onAvailabilityStateChanged(Li3/c;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public onConnectivityStateChanged(Li3/c;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method
