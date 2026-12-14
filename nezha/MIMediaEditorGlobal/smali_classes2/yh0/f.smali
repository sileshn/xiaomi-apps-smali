.class public final synthetic Lyh0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lyh0/i;


# direct methods
.method public synthetic constructor <init>(Lyh0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh0/f;->a:Lyh0/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p0, p0, Lyh0/f;->a:Lyh0/i;

    iget-object p1, p0, Lyh0/i;->x:Lyh0/i$b;

    sget-object p2, Lyh0/i;->K:Lyh0/i$a;

    invoke-virtual {p0}, Lyh0/i;->J0()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lyh0/i;->r:Lmiuix/androidbasewidget/widget/EditText;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    sget-object p2, Lyh0/i;->L:[Lkt0/k;

    const/4 v1, 0x0

    aget-object v2, p2, v1

    invoke-virtual {p1, v0, v2}, Lgt0/b;->d(Ljava/lang/Object;Lkt0/k;)V

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/p;->B0(ZZ)V

    aget-object p2, p2, v1

    invoke-virtual {p1, p0, p2}, Lgt0/b;->c(Ljava/lang/Object;Lkt0/k;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Lyh0/i;->y:Landroidx/lifecycle/w1;

    invoke-virtual {p2}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbi0/n;

    new-instance v0, Lbi0/b$j;

    iget-object p0, p0, Lyh0/i;->q:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lbi0/b$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lbi0/n;->c0(Lbi0/b;)V

    return-void

    :cond_3
    const-string p0, "editText"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0
.end method
