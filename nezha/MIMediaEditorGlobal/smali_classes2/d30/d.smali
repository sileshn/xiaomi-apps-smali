.class public final synthetic Ld30/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ld30/d;->a:I

    iput-object p1, p0, Ld30/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ld30/d;->a:I

    iget-object p0, p0, Ld30/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljq/h;

    sget-object v0, Ljq/c;->a:Ljq/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljq/c;->b:Ljava/lang/String;

    iget-object v0, p0, Ljq/h;->g:Llo0/y;

    invoke-static {v0}, Lo21/a;->c(Llo0/y;)Lo21/a;

    move-result-object v8

    invoke-virtual {p0}, Ljq/h;->e()I

    move-result v0

    invoke-virtual {p0}, Ljq/h;->d()I

    move-result v1

    iget-object v3, p0, Ljq/h;->h:Ljq/g;

    invoke-static {v3}, Lgy/b;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move v3, v1

    new-instance v1, Lev/h$a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v10, 0x178

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    invoke-direct/range {v1 .. v10}, Lev/h$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Lev/h$a$a;Lmv/a;Lo21/a;Ljava/util/List;I)V

    invoke-virtual {p0}, Ljq/h;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lev/h$a;->j:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljq/h;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lev/h$a;->i:Ljava/lang/Integer;

    invoke-static {v1}, Lev/h;->a(Lev/h$a;)Ll21/a0;

    move-result-object v0

    iget-object p0, p0, Ljq/h;->a:Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ll21/a0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ld30/e;

    new-instance v0, Ld30/i;

    iget-object p0, p0, Ld30/e;->c:Ld30/c;

    invoke-direct {v0, p0}, Ld30/i;-><init>(Ld30/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
