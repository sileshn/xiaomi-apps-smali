.class public final synthetic Lha/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/H0;->a:I

    iput-object p2, p0, Lha/H0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, La7/o1;

    const/4 v0, 0x1

    iget v1, p0, Lha/H0;->a:I

    iget-object p0, p0, Lha/H0;->b:Landroid/view/View;

    if-ne v1, v0, :cond_0

    invoke-interface {p1, p0}, La7/o1;->dr(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {p1, p0}, La7/o1;->Q9(Landroid/view/View;)V

    :cond_1
    return-void
.end method
