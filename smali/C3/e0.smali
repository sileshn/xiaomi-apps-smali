.class public final synthetic LC3/e0;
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

    iput p2, p0, LC3/e0;->a:I

    iput p1, p0, LC3/e0;->b:I

    iput-object p3, p0, LC3/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LC3/e0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LD2/L0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LC3/e0;->b:I

    invoke-virtual {p1, v0}, LD2/L0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v2

    goto :goto_0

    :cond_0
    sget-object v2, Lh7/i;->a:Lh7/j;

    const-string v3, "-1"

    invoke-interface {v2, v3}, Lh7/j;->y(Ljava/lang/String;)I

    move-result v2

    :goto_0
    iget-object p0, p0, LC3/e0;->c:Ljava/lang/Object;

    check-cast p0, Lj5/h$a;

    iput v2, p0, Lj5/h$a;->a:I

    iput-boolean v1, p0, Lj5/h$a;->g:Z

    invoke-virtual {p1, v0}, LD2/L0;->getValueContentDescription(I)I

    move-result p1

    iput p1, p0, Lj5/h$a;->e:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, La7/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LC3/e0;->c:Ljava/lang/Object;

    check-cast v0, LC3/o0;

    iget-object v0, v0, LC3/e;->a:LD3/d;

    iget-object v0, v0, LD3/d;->a:Lcom/android/camera/module/W;

    iget p0, p0, LC3/e0;->b:I

    invoke-interface {p1, p0}, La7/D;->ql(I)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
