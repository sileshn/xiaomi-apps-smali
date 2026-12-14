.class public final synthetic Lha/N2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILj5/h$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lha/N2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/N2;->b:I

    iput-object p2, p0, Lha/N2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj5/a$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lha/N2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/N2;->c:Ljava/lang/Object;

    iput p2, p0, Lha/N2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lha/N2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LD2/N;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f14057b

    iget-object v1, p0, Lha/N2;->c:Ljava/lang/Object;

    check-cast v1, Lj5/a$a;

    iput v0, v1, Lj5/a$a;->c:I

    iget p0, p0, Lha/N2;->b:I

    invoke-virtual {p1, p0}, LD2/N;->isSwitchOn(I)Z

    move-result v0

    iput-boolean v0, v1, Lj5/a$a;->f:Z

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result v0

    iput v0, v1, Lj5/a$a;->a:I

    invoke-virtual {p1, p0}, LD2/N;->k(I)I

    move-result p0

    iput p0, v1, Lj5/a$a;->d:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/a0;

    const-string v0, "quality"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/N2;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lha/N2;->c:Ljava/lang/Object;

    check-cast p0, Lj5/h$a;

    iput v1, p0, Lj5/h$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj5/h$a;->f:Ljava/lang/String;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
