.class public final synthetic Lww0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lww0/f;

.field public final synthetic b:Lmicamx/compat/ui/widget/bar/a;


# direct methods
.method public synthetic constructor <init>(Lww0/f;Lmicamx/compat/ui/widget/bar/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww0/b;->a:Lww0/f;

    iput-object p2, p0, Lww0/b;->b:Lmicamx/compat/ui/widget/bar/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lww0/b;->a:Lww0/f;

    iget-boolean v1, v0, Lww0/f;->h:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lww0/f;->i:Lct0/a;

    invoke-interface {v1}, Lct0/a;->d()Ljava/lang/Object;

    iget-object p0, p0, Lww0/b;->b:Lmicamx/compat/ui/widget/bar/a;

    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixBar$a;->b:Lrc0/a$a;

    if-eqz p0, :cond_1

    const-string p0, "view"

    invoke-static {p1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lww0/f;->l:Ljava/lang/String;

    const-string p1, "position"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
