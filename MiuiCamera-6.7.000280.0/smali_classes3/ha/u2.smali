.class public final synthetic Lha/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lha/u2;->a:I

    iput-object p3, p0, Lha/u2;->c:Ljava/lang/Object;

    iput p1, p0, Lha/u2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/u2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LD2/N;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/u2;->b:I

    invoke-virtual {p1, v0}, LD2/N;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OFF"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget v1, Ltj/b;->ic_config_super_eis_off_mm:I

    goto :goto_0

    :cond_0
    const-string v2, "ON"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v1, Ltj/b;->ic_config_super_eis_on_mm:I

    goto :goto_0

    :cond_1
    const-string v2, "PRO"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Ltj/b;->ic_config_super_eis_pro_on_mm:I

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    iget-object p0, p0, Lha/u2;->c:Ljava/lang/Object;

    check-cast p0, Lj5/h$a;

    iput v1, p0, Lj5/h$a;->a:I

    invoke-virtual {p1, v0}, LD2/N;->k(I)I

    move-result p1

    iput p1, p0, Lj5/h$a;->e:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/H;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f140d98

    iget-object v1, p0, Lha/u2;->c:Ljava/lang/Object;

    check-cast v1, Lj5/a$a;

    iput v0, v1, Lj5/a$a;->c:I

    iget p0, p0, Lha/u2;->b:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v0

    iput v0, v1, Lj5/a$a;->a:I

    invoke-virtual {p1, p0}, Lz2/H;->n(I)I

    move-result p0

    iput p0, v1, Lj5/a$a;->d:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
