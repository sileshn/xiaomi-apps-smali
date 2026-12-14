.class public final synthetic LH3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LH3/l;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object p0, p0, LH3/l;->a:Ljava/lang/Object;

    check-cast p0, LH3/u;

    iget-object v0, p0, Lbt/f;->b:Lbt/f$c;

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbt/f;->k(Landroid/os/Message;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Liu/o;

    iget-object p0, p0, LH3/l;->a:Ljava/lang/Object;

    check-cast p0, Liu/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Liu/o;->e:Ljava/lang/String;

    invoke-static {}, Ln2/a;->h()LA2/j;

    move-result-object v1

    const-string v2, ""

    const-string v3, "material_version"

    invoke-virtual {v1, v3, v2}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, LA2/j;->F(Z)V

    invoke-virtual {v1}, Loj/a;->g()Loj/a;

    invoke-virtual {v1, v3, v0}, Loj/a;->r(Ljava/lang/String;Ljava/lang/String;)Loj/a;

    invoke-virtual {v1}, Loj/a;->c()V

    iput-object p1, p0, Liu/f;->d:Liu/o;

    invoke-virtual {p0, p1}, Liu/f;->d(Liu/o;)V

    return-void
.end method
