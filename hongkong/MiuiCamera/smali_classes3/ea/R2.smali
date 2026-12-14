.class public final synthetic Lea/R2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILi5/e$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lea/R2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/R2;->b:I

    iput-object p2, p0, Lea/R2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILn6/n;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lea/R2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lea/R2;->c:Ljava/lang/Object;

    iput p1, p0, Lea/R2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lea/R2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/k;

    const-string v0, "activity"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lea/R2;->c:Ljava/lang/Object;

    check-cast v0, Ln6/n;

    iget-object v0, v0, Ln6/n;->a:LY6/g0;

    check-cast v0, LW4/a;

    iget p0, p0, Lea/R2;->b:I

    invoke-virtual {v0, p0}, LW4/a;->a(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0xc

    goto :goto_0

    :cond_0
    const/16 p0, 0x14

    goto :goto_0

    :cond_1
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly2/h0;->g:Ly2/j0;

    iget v0, p0, Lea/R2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lea/R2;->c:Ljava/lang/Object;

    check-cast p0, Li5/e$a;

    iput v1, p0, Li5/e$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li5/e$a;->f:Ljava/lang/String;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
