.class public final synthetic Lmicamx/compat/ui/widget/switchbutton/b$d;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmicamx/compat/ui/widget/switchbutton/b;->z(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/l<",
        "Landroid/view/View;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    const-string v0, "p0"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ldt0/d;->b:Ljava/lang/Object;

    check-cast p0, Lmicamx/compat/ui/widget/switchbutton/b;

    invoke-static {p0, p1}, Lmicamx/compat/ui/widget/switchbutton/b;->w(Lmicamx/compat/ui/widget/switchbutton/b;Landroid/view/View;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
