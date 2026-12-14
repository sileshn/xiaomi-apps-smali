.class public final synthetic LE4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LE4/H$d;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(LE4/H$d;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/o;->a:LE4/H$d;

    iput-object p2, p0, LE4/o;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LE4/o;->a:LE4/H$d;

    iget-object p0, p0, LE4/o;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, LE4/H$d;->onClick(Landroid/view/View;)V

    return-void
.end method
