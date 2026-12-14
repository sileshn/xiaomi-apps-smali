.class public final synthetic Lha/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj5/g$c;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lha/E1;->a:Z

    return-void
.end method


# virtual methods
.method public final c(I)Lj5/h;
    .locals 4

    new-instance p1, Lj5/h$a;

    invoke-direct {p1}, Lj5/h$a;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/l;->T()Z

    move-result v0

    invoke-static {}, LY6/a;->a()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Lha/X3$a;->i:Lha/X3$a;

    new-instance v2, LK3/c;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LK3/c;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    const v2, 0x7f140041

    goto :goto_0

    :cond_0
    const v2, 0x7f140040

    :goto_0
    sget-object v3, Lh7/i;->a:Lh7/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iput v3, p1, Lj5/h$a;->a:I

    iput v2, p1, Lj5/h$a;->e:I

    invoke-static {}, Ln2/b;->f()Z

    move-result v2

    iput-boolean v2, p1, Lj5/h$a;->j:Z

    invoke-static {}, Lo2/a;->a()Lz2/l1;

    move-result-object v2

    const-class v3, Lz2/D;

    invoke-virtual {v2, v3}, Lzj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lha/U2;

    iget-boolean p0, p0, Lha/E1;->a:Z

    invoke-direct {v3, p1, v0, v1, p0}, Lha/U2;-><init>(Lj5/h$a;ZLjava/lang/Boolean;Z)V

    new-instance p0, LB6/j;

    const/16 v0, 0x9

    invoke-direct {p0, v3, v0}, LB6/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Lj5/h$a;->a()Lj5/h;

    move-result-object p0

    return-object p0
.end method
