.class public final synthetic Lfg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lfg/d;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    iput p2, p0, Lfg/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/b;->b:Ljava/lang/Object;

    iput p3, p0, Lfg/b;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lfg/b;->a:I

    iput-object p1, p0, Lfg/b;->b:Ljava/lang/Object;

    iput p2, p0, Lfg/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p1, p0, Lfg/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lfg/b;->b:Ljava/lang/Object;

    check-cast p1, Lvj/uc;

    iget p0, p0, Lfg/b;->c:I

    invoke-virtual {p1, p0}, Lvj/uc;->e(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lfg/b;->b:Ljava/lang/Object;

    check-cast p1, Lfg/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    const-string v0, "hint_privacy_password_upgrade"

    invoke-static {v0, p2}, Lim/a;->z(Ljava/lang/String;Z)V

    iget-object p1, p1, Lfg/d;->m:Lcom/miui/notes/page/k;

    if-eqz p1, :cond_0

    iget p0, p0, Lfg/b;->c:I

    invoke-virtual {p1, p0}, Lcom/miui/notes/page/k;->b(I)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lfg/b;->b:Ljava/lang/Object;

    check-cast p1, Lfg/d;

    iget-object p2, p1, Lfg/d;->b:Lc/d;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lfg/d;->f()Landroid/content/Intent;

    move-result-object p2

    iget p0, p0, Lfg/b;->c:I

    sput p0, Lfg/d;->v:I

    iget-object p0, p1, Lfg/d;->b:Lc/d;

    invoke-virtual {p0, p2}, Lc/d;->a(Ljava/lang/Object;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
