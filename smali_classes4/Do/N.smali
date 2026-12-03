.class public final synthetic LDo/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LDo/N;->a:I

    iput-boolean p3, p0, LDo/N;->b:Z

    iput-object p2, p0, LDo/N;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LDo/N;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LDo/N;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "ON"

    goto :goto_0

    :cond_0
    const-string v0, "OFF"

    :goto_0
    iget-object p0, p0, LDo/N;->c:Ljava/lang/Object;

    check-cast p0, Lh5/b;

    iput-object v0, p0, Lh5/a;->l:Ljava/lang/Object;

    const/16 p0, 0xfa

    invoke-interface {p1, p0, v0}, La7/D;->J4(ILjava/lang/String;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, LJo/d;

    const-string p1, "it"

    invoke-static {v0, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LDo/N;->c:Ljava/lang/Object;

    check-cast p1, LEo/b;

    iget-boolean p0, p0, LDo/N;->b:Z

    if-eqz p0, :cond_1

    sget-object v8, LJo/a$b;->a:LJo/a$b;

    const/4 v6, 0x0

    iget v7, p1, LEo/b;->b:I

    iget-object v1, p1, LEo/b;->a:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x38

    invoke-static/range {v0 .. v9}, LJo/d;->a(LJo/d;Ljava/util/List;ZZZLjava/util/List;LJo/b;ILJo/a;I)LJo/d;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget v7, p1, LEo/b;->b:I

    const/4 v8, 0x0

    iget-object v1, p1, LEo/b;->a:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0xbe

    invoke-static/range {v0 .. v9}, LJo/d;->a(LJo/d;Ljava/util/List;ZZZLjava/util/List;LJo/b;ILJo/a;I)LJo/d;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
