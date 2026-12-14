.class public final synthetic Lea/K2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Li5/e$a;


# direct methods
.method public synthetic constructor <init>(ILi5/e$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lea/K2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/K2;->b:I

    iput-object p2, p0, Lea/K2;->c:Li5/e$a;

    return-void
.end method

.method public synthetic constructor <init>(Li5/e$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lea/K2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/K2;->c:Li5/e$a;

    iput p2, p0, Lea/K2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lea/K2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/d0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/K2;->b:I

    invoke-virtual {p1, v0}, LC2/U0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lf7/i;->a:Lf7/j;

    const-string v2, "-1"

    invoke-interface {v1, v2}, Lf7/j;->I(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-object p0, p0, Lea/K2;->c:Li5/e$a;

    iput v1, p0, Li5/e$a;->a:I

    invoke-virtual {p1, v0}, LC2/U0;->getValueContentDescription(I)I

    move-result p1

    iput p1, p0, Li5/e$a;->e:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/f0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/K2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lea/K2;->c:Li5/e$a;

    iput v1, p0, Li5/e$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Li5/e$a;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ly2/f0;->G(I)Z

    move-result p1

    iput-boolean p1, p0, Li5/e$a;->i:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
