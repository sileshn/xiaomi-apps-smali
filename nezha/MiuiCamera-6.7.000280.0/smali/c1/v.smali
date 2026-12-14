.class public final synthetic Lc1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/b$c;


# instance fields
.field public final synthetic a:Ln1/a;

.field public final synthetic b:LKf/b;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LMw/a;

.field public final synthetic e:Landroidx/lifecycle/F;


# direct methods
.method public synthetic constructor <init>(Ln1/a;LKf/b;Ljava/lang/String;LMw/a;Landroidx/lifecycle/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/v;->a:Ln1/a;

    iput-object p2, p0, Lc1/v;->b:LKf/b;

    iput-object p3, p0, Lc1/v;->c:Ljava/lang/String;

    iput-object p4, p0, Lc1/v;->d:LMw/a;

    iput-object p5, p0, Lc1/v;->e:Landroidx/lifecycle/F;

    return-void
.end method


# virtual methods
.method public final b(LL/b$a;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lc1/w;

    iget-object v3, p0, Lc1/v;->d:LMw/a;

    iget-object v4, p0, Lc1/v;->e:Landroidx/lifecycle/F;

    iget-object v1, p0, Lc1/v;->b:LKf/b;

    iget-object v2, p0, Lc1/v;->c:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lc1/w;-><init>(LKf/b;Ljava/lang/String;LMw/a;Landroidx/lifecycle/F;LL/b$a;)V

    iget-object p0, p0, Lc1/v;->a:Ln1/a;

    check-cast p0, Lm1/n;

    invoke-virtual {p0, v0}, Lm1/n;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
