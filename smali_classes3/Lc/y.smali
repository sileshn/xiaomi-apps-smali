.class public final synthetic LLc/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LLc/y;->a:I

    iput-object p2, p0, LLc/y;->b:Ljava/lang/Object;

    iput-object p3, p0, LLc/y;->c:Ljava/lang/Object;

    iput-object p4, p0, LLc/y;->d:Ljava/lang/Object;

    iput-object p5, p0, LLc/y;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LLc/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LLc/y;->b:Ljava/lang/Object;

    check-cast v0, Lea/E;

    invoke-virtual {v0}, Lea/E;->rt()V

    new-instance v1, Lmiuix/appcompat/app/i$a;

    iget-object v2, v0, Lea/E;->T:Landroid/content/Context;

    invoke-virtual {v0}, Lea/E;->zt()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lmiuix/appcompat/app/i$a;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f141610

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/i$a;->C(I)V

    const v2, 0x7f14160f

    invoke-virtual {v1, v2}, Lmiuix/appcompat/app/i$a;->n(I)V

    new-instance v2, Lea/s;

    iget-object v3, p0, LLc/y;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, LLc/y;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p0, p0, LLc/y;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v2, v0, v3, v4, p0}, Lea/s;-><init>(Lea/E;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f14061a

    invoke-virtual {v1, p0, v2}, Lmiuix/appcompat/app/i$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, Lea/t;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lea/t;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f140615

    invoke-virtual {v1, v2, p0}, Lmiuix/appcompat/app/i$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, Lmiuix/appcompat/app/i$a;->F()Lmiuix/appcompat/app/i;

    move-result-object p0

    iput-object p0, v0, Lea/E;->c0:Lmiuix/appcompat/app/i;

    return-void

    :pswitch_0
    iget-object v0, p0, LLc/y;->b:Ljava/lang/Object;

    check-cast v0, LLc/E$a;

    iget v1, v0, LLc/E$a;->a:I

    iget-object v2, p0, LLc/y;->c:Ljava/lang/Object;

    iget-object v3, p0, LLc/y;->d:Ljava/lang/Object;

    check-cast v3, LLc/r;

    iget-object p0, p0, LLc/y;->e:Ljava/lang/Object;

    check-cast p0, LLc/u;

    iget-object v0, v0, LLc/E$a;->b:LLc/x$b;

    invoke-interface {v2, v1, v0, v3, p0}, LLc/E;->y(ILLc/x$b;LLc/r;LLc/u;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
