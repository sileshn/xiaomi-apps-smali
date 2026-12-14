.class public final synthetic Lea/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Li5/a$a;


# direct methods
.method public synthetic constructor <init>(ILi5/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lea/P1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/P1;->b:I

    iput-object p2, p0, Lea/P1;->c:Li5/a$a;

    return-void
.end method

.method public synthetic constructor <init>(Li5/a$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lea/P1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/P1;->c:Li5/a$a;

    iput p2, p0, Lea/P1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lea/P1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/d0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/P1;->b:I

    invoke-virtual {p1, v0}, LC2/U0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lf7/i;->a:Lf7/j;

    const-string v0, "-1"

    invoke-interface {p1, v0}, Lf7/j;->I(Ljava/lang/String;)I

    move-result p1

    :goto_0
    const v0, 0x7f140580

    iget-object p0, p0, Lea/P1;->c:Li5/a$a;

    iput v0, p0, Li5/a$a;->c:I

    iput p1, p0, Li5/a$a;->a:I

    iput-boolean v1, p0, Li5/a$a;->f:Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LC2/k;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lea/P1;->b:I

    invoke-virtual {p1, v0}, LC2/k;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lea/P1;->c:Li5/a$a;

    iput v1, p0, Li5/a$a;->a:I

    const v1, 0x7f140267

    iput v1, p0, Li5/a$a;->c:I

    invoke-virtual {p1}, LC2/k;->J()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, p0, Li5/a$a;->i:Z

    invoke-virtual {p1, v0}, LC2/k;->getValueDisplayStringNotFromResource(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li5/a$a;->e:Ljava/lang/String;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
