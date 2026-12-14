.class public final Landroidx/lifecycle/M$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/M$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/q$a;

.field public final synthetic b:LDw/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDw/F<",
            "LWx/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LWx/E;

.field public final synthetic d:Landroidx/lifecycle/q$a;

.field public final synthetic e:LWx/k;

.field public final synthetic f:Liy/c;

.field public final synthetic g:Ltw/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q$a;LDw/F;LWx/E;Landroidx/lifecycle/q$a;LWx/k;Liy/c;LCw/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/M$a$a;->a:Landroidx/lifecycle/q$a;

    iput-object p2, p0, Landroidx/lifecycle/M$a$a;->b:LDw/F;

    iput-object p3, p0, Landroidx/lifecycle/M$a$a;->c:LWx/E;

    iput-object p4, p0, Landroidx/lifecycle/M$a$a;->d:Landroidx/lifecycle/q$a;

    iput-object p5, p0, Landroidx/lifecycle/M$a$a;->e:LWx/k;

    iput-object p6, p0, Landroidx/lifecycle/M$a$a;->f:Liy/c;

    check-cast p7, Ltw/h;

    iput-object p7, p0, Landroidx/lifecycle/M$a$a;->g:Ltw/h;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 3

    iget-object p1, p0, Landroidx/lifecycle/M$a$a;->b:LDw/F;

    iget-object v0, p0, Landroidx/lifecycle/M$a$a;->a:Landroidx/lifecycle/q$a;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Landroidx/lifecycle/M$a$a$a;

    iget-object v0, p0, Landroidx/lifecycle/M$a$a;->f:Liy/c;

    iget-object v2, p0, Landroidx/lifecycle/M$a$a;->g:Ltw/h;

    invoke-direct {p2, v0, v2, v1}, Landroidx/lifecycle/M$a$a$a;-><init>(Liy/c;LCw/p;Lrw/d;)V

    const/4 v0, 0x3

    iget-object p0, p0, Landroidx/lifecycle/M$a$a;->c:LWx/E;

    invoke-static {p0, v1, v1, p2, v0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p0

    iput-object p0, p1, LDw/F;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/M$a$a;->d:Landroidx/lifecycle/q$a;

    if-ne p2, v0, :cond_2

    iget-object v0, p1, LDw/F;->a:Ljava/lang/Object;

    check-cast v0, LWx/o0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LWx/o0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p1, LDw/F;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_3

    sget-object p1, Lnw/A;->a:Lnw/A;

    iget-object p0, p0, Landroidx/lifecycle/M$a$a;->e:LWx/k;

    invoke-virtual {p0, p1}, LWx/k;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
