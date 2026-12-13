.class public final Lbo/e;
.super Lk1/h1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/h1;"
    }
.end annotation


# instance fields
.field public final c:Lzn/a;

.field public final d:Lco/j;

.field public final e:Lao/m;

.field public final f:Lbo/e$a;

.field public final g:Lbo/e$b;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;Llo/d;Lzn/a;Ljm0/d;)V
    .locals 2

    invoke-direct {p0, p2}, Lk1/h1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p2, Lbo/e$a;

    invoke-direct {p2, p0}, Lbo/e$a;-><init>(Lbo/e;)V

    iput-object p2, p0, Lbo/e;->f:Lbo/e$a;

    new-instance p2, Lbo/e$b;

    invoke-direct {p2, p0}, Lbo/e$b;-><init>(Lbo/e;)V

    iput-object p2, p0, Lbo/e;->g:Lbo/e$b;

    new-instance p2, Landroidx/lifecycle/y1;

    new-instance v0, Lqn/c;

    iget-object v1, p3, Lzn/a;->m0:Lun/a;

    invoke-direct {v0, p4, v1}, Lqn/c;-><init>(Ljm0/d;Lun/f;)V

    invoke-direct {p2, p1, v0}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class v0, Lco/j;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p2

    check-cast p2, Lco/j;

    iput-object p2, p0, Lbo/e;->d:Lco/j;

    new-instance v0, Landroidx/lifecycle/y1;

    new-instance v1, Lqn/d;

    invoke-direct {v1, p4}, Lqn/d;-><init>(Ljm0/d;)V

    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/y1;-><init>(Landroidx/lifecycle/f2;Landroidx/lifecycle/y1$b;)V

    const-class p1, Lao/m;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/y1;->a(Ljava/lang/Class;)Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Lao/m;

    iput-object p1, p0, Lbo/e;->e:Lao/m;

    iput-object p3, p0, Lbo/e;->c:Lzn/a;

    iget-object p0, p2, Lco/j;->h:Landroidx/lifecycle/s0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method
