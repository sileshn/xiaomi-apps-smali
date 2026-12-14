.class public final synthetic Lea/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li5/a$a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILi5/a$a;)V
    .locals 0

    iput p2, p0, Lea/h2;->a:I

    iput-object p3, p0, Lea/h2;->b:Li5/a$a;

    iput p1, p0, Lea/h2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lea/h2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly2/h0;->g:Ly2/j0;

    iget v0, p0, Lea/h2;->c:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v1

    iget-object p0, p0, Lea/h2;->b:Li5/a$a;

    iput v1, p0, Li5/a$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li5/a$a;->e:Ljava/lang/String;

    const p1, 0x7f140577

    iput p1, p0, Li5/a$a;->c:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/r;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf7/i;->a:Lf7/j;

    iget v1, p0, Lea/h2;->c:I

    invoke-virtual {p1, v1}, Ly2/r;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, Lf7/j;->p(Z)I

    move-result v0

    iget-object p0, p0, Lea/h2;->b:Li5/a$a;

    iput v0, p0, Li5/a$a;->b:I

    sget v0, Lij/e;->pref_camera_auxiliary_exposure_feedback:I

    iput v0, p0, Li5/a$a;->c:I

    invoke-virtual {p1, v1}, Ly2/r;->isSwitchOn(I)Z

    move-result v2

    iput-boolean v2, p0, Li5/a$a;->f:Z

    invoke-virtual {p1, v1}, Ly2/r;->isSwitchOn(I)Z

    move-result p1

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1400d5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140058

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li5/a$a;->e:Ljava/lang/String;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
