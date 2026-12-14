.class public final Lmiuix/internal/widget/a$g;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/internal/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;I[Ljava/lang/CharSequence;Ljava/util/HashMap;Z)V
    .locals 0

    const p4, 0x1020014

    invoke-direct {p0, p1, p2, p4, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    iput-boolean p5, p0, Lmiuix/internal/widget/a$g;->a:Z

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const p3, 0x1020014

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-nez p2, :cond_1

    iget-boolean p0, p0, Lmiuix/internal/widget/a$g;->a:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Luz/c;->a(Landroid/view/View;)V

    return-object p1

    :cond_0
    invoke-static {p1}, Luz/c;->c(Landroid/view/View;)V

    :cond_1
    return-object p1
.end method

.method public final hasStableIds()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
