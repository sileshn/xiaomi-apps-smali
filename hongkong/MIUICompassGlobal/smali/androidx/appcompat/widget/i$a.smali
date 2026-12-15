.class Landroidx/appcompat/widget/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/i;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/i;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/i$a;->a:Landroidx/appcompat/widget/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroid/view/textclassifier/TextClassifier;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/i$a;->a:Landroidx/appcompat/widget/i;

    invoke-static {v0}, Landroidx/appcompat/widget/i;->b(Landroidx/appcompat/widget/i;)Landroid/view/textclassifier/TextClassifier;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/view/textclassifier/TextClassifier;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/widget/i$a;->a:Landroidx/appcompat/widget/i;

    invoke-static {v0, p1}, Landroidx/appcompat/widget/i;->c(Landroidx/appcompat/widget/i;Landroid/view/textclassifier/TextClassifier;)V

    return-void
.end method
