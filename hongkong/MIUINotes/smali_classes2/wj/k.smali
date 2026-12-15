.class public final synthetic Lwj/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltx/n;

.field public final synthetic c:Lwj/s;


# direct methods
.method public synthetic constructor <init>(Ltx/n;Lwj/s;I)V
    .locals 0

    iput p3, p0, Lwj/k;->a:I

    iput-object p1, p0, Lwj/k;->b:Ltx/n;

    iput-object p2, p0, Lwj/k;->c:Lwj/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/16 p1, 0x13

    iget-object v0, p0, Lwj/k;->c:Lwj/s;

    iget-object v1, p0, Lwj/k;->b:Ltx/n;

    iget p0, p0, Lwj/k;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v1}, Ltx/n;->a()V

    sget-object p0, Lon/l;->e:Lon/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "audio"

    invoke-static {p0}, Lon/m;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwj/c;

    const/16 v1, 0x15

    invoke-direct {p0, v0, v1}, Lwj/c;-><init>(Lwj/s;I)V

    sget-object v1, Lfj/a;->b:Lfj/a;

    new-instance v2, Lvj/g;

    invoke-direct {v2, p1}, Lvj/g;-><init>(I)V

    iget-object p1, v0, Lwj/s;->U0:Lwi/i;

    invoke-virtual {p1, v1, p0, v2}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    return-void

    :pswitch_0
    sget-object p0, Lwj/s;->j2:Lwj/s$b;

    invoke-virtual {v1}, Ltx/n;->a()V

    sget-object p0, Lon/l;->e:Lon/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "image"

    invoke-static {p0}, Lon/m;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lwj/c;

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Lwj/c;-><init>(Lwj/s;I)V

    sget-object v1, Lfj/a;->b:Lfj/a;

    new-instance v2, Lvj/g;

    invoke-direct {v2, p1}, Lvj/g;-><init>(I)V

    iget-object p1, v0, Lwj/s;->U0:Lwi/i;

    invoke-virtual {p1, v1, p0, v2}, Lwi/i;->e(Lfj/a;Lgv/a;Lgv/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
