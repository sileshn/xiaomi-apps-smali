.class public final synthetic Lvj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg/a;


# instance fields
.field public final synthetic a:LNw/E;

.field public final synthetic b:Landroidx/fragment/app/m;

.field public final synthetic c:Lvj/g;

.field public final synthetic d:Lvj/f$a;

.field public final synthetic e:Lvj/i;


# direct methods
.method public synthetic constructor <init>(LNw/E;Landroidx/fragment/app/m;Lvj/g;Lvj/f$a;Lvj/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/d;->a:LNw/E;

    iput-object p2, p0, Lvj/d;->b:Landroidx/fragment/app/m;

    iput-object p3, p0, Lvj/d;->c:Lvj/g;

    iput-object p4, p0, Lvj/d;->d:Lvj/f$a;

    iput-object p5, p0, Lvj/d;->e:Lvj/i;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvj/d;->a:LNw/E;

    iget-object v0, v0, LNw/E;->a:Ljava/lang/Object;

    check-cast v0, Lg/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg/b;->b()V

    :cond_0
    iget-object v0, p0, Lvj/d;->b:Landroidx/fragment/app/m;

    iget-object v0, v0, LW/f;->a:Landroidx/lifecycle/A;

    iget-object v1, p0, Lvj/d;->c:Lvj/g;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->d(Landroidx/lifecycle/y;)V

    iget-object v0, p0, Lvj/d;->d:Lvj/f$a;

    invoke-virtual {v0, p1}, Lvj/f$a;->b(Ljava/lang/Object;)V

    new-instance v0, Lvj/i$a$c;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    invoke-direct {v0, p1}, Lvj/i$a$c;-><init>(I)V

    iget-object p0, p0, Lvj/d;->e:Lvj/i;

    invoke-virtual {p0, v0}, Lvj/i;->h(Lvj/i$a;)V

    return-void
.end method
