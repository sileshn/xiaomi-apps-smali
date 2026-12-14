.class public final synthetic Lea/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/d$c;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lea/y1;->a:Z

    return-void
.end method


# virtual methods
.method public final d(I)Li5/e;
    .locals 4

    new-instance p1, Li5/e$a;

    invoke-direct {p1}, Li5/e$a;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/n;->T()Z

    move-result v0

    invoke-static {}, LW6/a;->a()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Lea/Q3$a;->i:Lea/Q3$a;

    new-instance v2, LB4/b;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, LB4/b;-><init>(I)V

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
    sget-object v3, Lf7/i;->a:Lf7/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iput v3, p1, Li5/e$a;->a:I

    iput v2, p1, Li5/e$a;->e:I

    invoke-static {}, Lm2/b;->f()Z

    move-result v2

    iput-boolean v2, p1, Li5/e$a;->j:Z

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object v2

    const-class v3, Ly2/D;

    invoke-virtual {v2, v3}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lea/N2;

    iget-boolean p0, p0, Lea/y1;->a:Z

    invoke-direct {v3, p1, v0, v1, p0}, Lea/N2;-><init>(Li5/e$a;ZLjava/lang/Boolean;Z)V

    new-instance p0, LB3/y;

    const/16 v0, 0xb

    invoke-direct {p0, v3, v0}, LB3/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1}, Li5/e$a;->a()Li5/e;

    move-result-object p0

    return-object p0
.end method
