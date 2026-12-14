.class public final synthetic Lea/P2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lea/P2;->a:I

    iput-object p3, p0, Lea/P2;->c:Ljava/lang/Object;

    iput p1, p0, Lea/P2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lea/P2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/I;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ly2/I;->n()I

    move-result v0

    iget-object v1, p0, Lea/P2;->c:Ljava/lang/Object;

    check-cast v1, Li5/e$a;

    iput v0, v1, Li5/e$a;->e:I

    iget p0, p0, Lea/P2;->b:I

    invoke-virtual {p1, p0}, Ly2/I;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Ly2/I;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v1, Li5/e$a;->g:Z

    sget-object p0, Lf7/i;->a:Lf7/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, Ly2/I;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {p0, p1}, Lf7/j;->v(Z)I

    move-result p0

    if-eqz p0, :cond_1

    iput p0, v1, Li5/e$a;->d:I

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/B;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lea/P2;->c:Ljava/lang/Object;

    check-cast v0, Li5/a$a;

    const v1, 0x7f140565

    iput v1, v0, Li5/a$a;->c:I

    iget p0, p0, Lea/P2;->b:I

    invoke-virtual {p1, p0}, Ly2/B;->isSwitchOn(I)Z

    move-result v1

    iput-boolean v1, v0, Li5/a$a;->f:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    iput v1, v0, Li5/a$a;->a:I

    sget-object v1, Lf7/i;->a:Lf7/j;

    invoke-virtual {p1, p0}, Ly2/B;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lf7/j;->b1(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Li5/a$a;->b:I

    invoke-virtual {p1, p0}, Ly2/B;->s(I)I

    move-result p0

    iput p0, v0, Li5/a$a;->d:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
