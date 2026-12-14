.class public final Landroidx/lifecycle/b1$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/b1$a$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/y$a;

.field public final synthetic b:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Lyv0/n1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyv0/e0;

.field public final synthetic d:Landroidx/lifecycle/y$a;

.field public final synthetic e:Lyv0/j;

.field public final synthetic f:Liw0/d;

.field public final synthetic g:Lts0/j;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/y$a;Ldt0/c0;Lyv0/e0;Landroidx/lifecycle/y$a;Lyv0/j;Liw0/d;Lct0/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/b1$a$a$a;->a:Landroidx/lifecycle/y$a;

    iput-object p2, p0, Landroidx/lifecycle/b1$a$a$a;->b:Ldt0/c0;

    iput-object p3, p0, Landroidx/lifecycle/b1$a$a$a;->c:Lyv0/e0;

    iput-object p4, p0, Landroidx/lifecycle/b1$a$a$a;->d:Landroidx/lifecycle/y$a;

    iput-object p5, p0, Landroidx/lifecycle/b1$a$a$a;->e:Lyv0/j;

    iput-object p6, p0, Landroidx/lifecycle/b1$a$a$a;->f:Liw0/d;

    check-cast p7, Lts0/j;

    iput-object p7, p0, Landroidx/lifecycle/b1$a$a$a;->g:Lts0/j;

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$a;)V
    .locals 3

    iget-object p1, p0, Landroidx/lifecycle/b1$a$a$a;->a:Landroidx/lifecycle/y$a;

    iget-object v0, p0, Landroidx/lifecycle/b1$a$a$a;->b:Ldt0/c0;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Landroidx/lifecycle/b1$a$a$a$a;

    iget-object p2, p0, Landroidx/lifecycle/b1$a$a$a;->f:Liw0/d;

    iget-object v2, p0, Landroidx/lifecycle/b1$a$a$a;->g:Lts0/j;

    invoke-direct {p1, p2, v2, v1}, Landroidx/lifecycle/b1$a$a$a$a;-><init>(Liw0/d;Lct0/p;Lrs0/f;)V

    const/4 p2, 0x3

    iget-object p0, p0, Landroidx/lifecycle/b1$a$a$a;->c:Lyv0/e0;

    invoke-static {p0, v1, v1, p1, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    iput-object p0, v0, Ldt0/c0;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/b1$a$a$a;->d:Landroidx/lifecycle/y$a;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p1, Lyv0/n1;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/y$a;->ON_DESTROY:Landroidx/lifecycle/y$a;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Landroidx/lifecycle/b1$a$a$a;->e:Lyv0/j;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lyv0/j;->g(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
