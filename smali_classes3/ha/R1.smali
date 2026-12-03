.class public final synthetic Lha/R1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lj5/a$a;


# direct methods
.method public synthetic constructor <init>(ILj5/a$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lha/R1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/R1;->b:I

    iput-object p2, p0, Lha/R1;->c:Lj5/a$a;

    return-void
.end method

.method public synthetic constructor <init>(Lj5/a$a;II)V
    .locals 0

    .line 2
    iput p3, p0, Lha/R1;->a:I

    iput-object p1, p0, Lha/R1;->c:Lj5/a$a;

    iput p2, p0, Lha/R1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/R1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LD2/P0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh7/i;->a:Lh7/j;

    iget v1, p0, Lha/R1;->b:I

    invoke-virtual {p1, v1}, LD2/P0;->isSwitchOn(I)Z

    move-result v2

    iget-object p0, p0, Lha/R1;->c:Lj5/a$a;

    iput-boolean v2, p0, Lj5/a$a;->f:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput v2, p0, Lj5/a$a;->a:I

    invoke-virtual {p1, v1}, LD2/P0;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {v0, p1}, Lh7/j;->Z(Z)I

    move-result p1

    iput p1, p0, Lj5/a$a;->b:I

    sget p1, Ltj/e;->pref_video_prompter:I

    iput p1, p0, Lj5/a$a;->c:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/Z;

    const-string v0, "fps"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/R1;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lha/R1;->c:Lj5/a$a;

    iput v1, p0, Lj5/a$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj5/a$a;->e:Ljava/lang/String;

    const p1, 0x7f140580

    iput p1, p0, Lj5/a$a;->c:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lz2/f0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1414ae

    iget-object v1, p0, Lha/R1;->c:Lj5/a$a;

    iput v0, v1, Lj5/a$a;->c:I

    iget p0, p0, Lha/R1;->b:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v0

    iput v0, v1, Lj5/a$a;->a:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lj5/a$a;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lz2/f0;->G(I)Z

    move-result p0

    iput-boolean p0, v1, Lj5/a$a;->i:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
