.class public final synthetic Lha/M1;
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

    .line 1
    iput p2, p0, Lha/M1;->a:I

    iput p1, p0, Lha/M1;->b:I

    iput-object p3, p0, Lha/M1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILj5/h$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lha/M1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lha/M1;->c:Ljava/lang/Object;

    iput p1, p0, Lha/M1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lha/M1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz2/a0;

    const-string v0, "quality"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/M1;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lha/M1;->c:Ljava/lang/Object;

    check-cast p0, Lj5/a$a;

    iput v1, p0, Lj5/a$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj5/a$a;->e:Ljava/lang/String;

    const p1, 0x7f140575

    iput p1, p0, Lj5/a$a;->c:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Lz2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lz2/h0;->g:Lz2/j0;

    iget v0, p0, Lha/M1;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lha/M1;->c:Ljava/lang/Object;

    check-cast p0, Lj5/h$a;

    iput v1, p0, Lj5/h$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lj5/h$a;->f:Ljava/lang/String;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_1
    check-cast p1, Lz2/f0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/M1;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lha/M1;->c:Ljava/lang/Object;

    check-cast p0, Lj5/h$a;

    iput v1, p0, Lj5/h$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lj5/h$a;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lz2/f0;->G(I)Z

    move-result p1

    iput-boolean p1, p0, Lj5/h$a;->i:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
