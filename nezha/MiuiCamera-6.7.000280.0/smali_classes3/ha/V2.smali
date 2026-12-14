.class public final synthetic Lha/V2;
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

    iput v0, p0, Lha/V2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/V2;->b:I

    iput-object p2, p0, Lha/V2;->c:Lj5/a$a;

    return-void
.end method

.method public synthetic constructor <init>(Lj5/a$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lha/V2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/V2;->c:Lj5/a$a;

    iput p2, p0, Lha/V2;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lha/V2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LD2/F0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/V2;->b:I

    invoke-virtual {p1, v0}, LD2/F0;->isSwitchOn(I)Z

    move-result p1

    iget-object p0, p0, Lha/V2;->c:Lj5/a$a;

    iput-boolean p1, p0, Lj5/a$a;->f:Z

    sget-object v0, Lh7/i;->a:Lh7/j;

    invoke-interface {v0, p1}, Lh7/j;->m0(Z)I

    move-result v1

    iput v1, p0, Lj5/a$a;->a:I

    invoke-interface {v0, p1}, Lh7/j;->h(Z)I

    move-result p1

    iput p1, p0, Lj5/a$a;->b:I

    sget p1, Ltj/e;->pref_video_subtitle:I

    iput p1, p0, Lj5/a$a;->c:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, LD2/P0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh7/i;->a:Lh7/j;

    iget v1, p0, Lha/V2;->b:I

    invoke-virtual {p1, v1}, LD2/P0;->isSwitchOn(I)Z

    move-result v2

    iget-object p0, p0, Lha/V2;->c:Lj5/a$a;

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
