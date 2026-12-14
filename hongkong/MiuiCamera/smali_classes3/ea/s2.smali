.class public final synthetic Lea/s2;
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

    iput p2, p0, Lea/s2;->a:I

    iput-object p3, p0, Lea/s2;->c:Ljava/lang/Object;

    iput p1, p0, Lea/s2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lea/s2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC2/U;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14057d

    iget-object v1, p0, Lea/s2;->c:Ljava/lang/Object;

    check-cast v1, Li5/a$a;

    iput v0, v1, Li5/a$a;->c:I

    iget p0, p0, Lea/s2;->b:I

    invoke-virtual {p1, p0}, LC2/U;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v1, Li5/a$a;->f:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v0

    iput v0, v1, Li5/a$a;->a:I

    invoke-virtual {p1, p0}, LC2/U;->n(I)I

    move-result p0

    iput p0, v1, Li5/a$a;->d:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/L;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lea/s2;->c:Ljava/lang/Object;

    check-cast v1, Li5/e$a;

    const/4 v2, 0x0

    iput v2, v1, Li5/e$a;->a:I

    iget p0, p0, Lea/s2;->b:I

    invoke-virtual {p1, p0}, Ly2/L;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, Lf7/j;->f0(Z)I

    move-result v0

    if-eqz v0, :cond_0

    iput v0, v1, Li5/e$a;->d:I

    :cond_0
    invoke-virtual {p1, p0}, Ly2/L;->isSwitchOn(I)Z

    move-result p0

    const p1, 0x7f140574

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Landroidx/recyclerview/widget/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1400d5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140058

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Li5/e$a;->f:Ljava/lang/String;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
