.class public final synthetic Lea/L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lea/L2;->a:I

    iput-object p1, p0, Lea/L2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lea/L2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lea/L2;->b:Ljava/lang/Object;

    check-cast p0, Lys/b;

    iput p1, p0, Lys/b;->q:F

    invoke-virtual {p0}, Lws/a;->c()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LCw/l;

    new-instance v0, Lfy/a$c;

    iget-object p0, p0, Lea/L2;->b:Ljava/lang/Object;

    check-cast p0, Lfy/a;

    invoke-direct {v0, p0, p1}, Lfy/a$c;-><init>(Lfy/a;LCw/l;)V

    return-object v0

    :pswitch_1
    check-cast p1, LY6/D;

    const-string v0, "c"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xae

    iget-object p0, p0, Lea/L2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LY6/D;->M4(ILjava/lang/String;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LC2/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, LC2/p;->isSwitchOn(I)Z

    move-result v0

    iget-object p0, p0, Lea/L2;->b:Ljava/lang/Object;

    check-cast p0, Li5/a$a;

    iput-boolean v0, p0, Li5/a$a;->f:Z

    sget v0, Lij/e;->clear_subject_capture:I

    iput v0, p0, Li5/a$a;->c:I

    invoke-virtual {p1}, LC2/p;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/camera/data/data/d;->w:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "null"

    :goto_0
    iput-object v0, p0, Li5/a$a;->e:Ljava/lang/String;

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v1

    invoke-virtual {p1, v1}, LC2/p;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v0, p1}, Lf7/j;->W(Z)I

    move-result p1

    iput p1, p0, Li5/a$a;->b:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
