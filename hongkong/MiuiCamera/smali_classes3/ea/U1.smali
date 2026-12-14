.class public final synthetic Lea/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Li5/e$a;


# direct methods
.method public synthetic constructor <init>(IILi5/e$a;)V
    .locals 0

    iput p2, p0, Lea/U1;->a:I

    iput p1, p0, Lea/U1;->b:I

    iput-object p3, p0, Lea/U1;->c:Li5/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lea/U1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/a0;

    const-string/jumbo v0, "quality"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/U1;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lea/U1;->c:Li5/e$a;

    iput v1, p0, Li5/e$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li5/e$a;->f:Ljava/lang/String;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LC2/U0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/U1;->b:I

    invoke-virtual {p1, v0}, LC2/U0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v2, Lf7/i;->a:Lf7/j;

    const-string v3, "-1"

    invoke-interface {v2, v3}, Lf7/j;->I(Ljava/lang/String;)I

    move-result v2

    :goto_0
    iget-object p0, p0, Lea/U1;->c:Li5/e$a;

    iput v2, p0, Li5/e$a;->a:I

    iput-boolean v1, p0, Li5/e$a;->g:Z

    invoke-virtual {p1, v0}, LC2/U0;->getValueContentDescription(I)I

    move-result p1

    iput p1, p0, Li5/e$a;->e:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
