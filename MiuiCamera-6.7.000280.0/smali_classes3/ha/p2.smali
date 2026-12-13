.class public final synthetic Lha/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILj5/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lha/p2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/p2;->b:I

    iput-object p2, p0, Lha/p2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz2/a0;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lha/p2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/p2;->c:Ljava/lang/Object;

    iput p2, p0, Lha/p2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lha/p2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/D;

    const-string v0, "configChanges"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lha/p2;->c:Ljava/lang/Object;

    check-cast v0, Lz2/a0;

    iget p0, p0, Lha/p2;->b:I

    invoke-virtual {v0, p0}, Lz2/a0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xd5

    invoke-interface {p1, v0, p0}, La7/D;->J4(ILjava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LD2/L0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/p2;->b:I

    invoke-virtual {p1, v0}, LD2/L0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lh7/i;->a:Lh7/j;

    const-string v0, "-1"

    invoke-interface {p1, v0}, Lh7/j;->y(Ljava/lang/String;)I

    move-result p1

    :goto_0
    const v0, 0x7f14057e

    iget-object p0, p0, Lha/p2;->c:Ljava/lang/Object;

    check-cast p0, Lj5/a$a;

    iput v0, p0, Lj5/a$a;->c:I

    iput p1, p0, Lj5/a$a;->a:I

    iput-boolean v1, p0, Lj5/a$a;->f:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
