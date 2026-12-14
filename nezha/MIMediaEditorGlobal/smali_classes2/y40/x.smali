.class public final synthetic Ly40/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ly40/y;


# direct methods
.method public synthetic constructor <init>(Ly40/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly40/x;->a:Ly40/y;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ly40/x;->a:Ly40/y;

    iget-object p0, p0, Ly40/y;->K:La50/j;

    if-eqz p0, :cond_0

    iget-object p0, p0, La50/j;->b:Lmicamx/compat/ui/widget/popup/ArrowPopupLayout;

    const-string v0, "arrowPopupLayout"

    invoke-static {p0, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
