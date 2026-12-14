.class public final synthetic LGf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGd/L8;
.implements Lsf/b;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LGf/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()LGd/P8;
    .locals 2

    new-instance v0, LGd/k6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LGf/b;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LGd/h6;->c:LGd/h6;

    goto :goto_0

    :cond_0
    sget-object v1, LGd/h6;->b:LGd/h6;

    :goto_0
    iput-object v1, v0, LGd/k6;->c:LGd/h6;

    new-instance v1, LGd/x6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LGf/a;->a:Ljava/lang/Object;

    check-cast p0, LGd/i6;

    iput-object p0, v1, LGd/x6;->a:LGd/i6;

    new-instance p0, LGd/y6;

    invoke-direct {p0, v1}, LGd/y6;-><init>(LGd/x6;)V

    iput-object p0, v0, LGd/k6;->e:LGd/y6;

    new-instance p0, LGd/P8;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LGd/P8;-><init>(LGd/k6;I)V

    return-object p0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LGf/a;->a:Ljava/lang/Object;

    check-cast p0, Lsf/c;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBe/e;

    const-string v0, "firebaseApp"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqf/K;->a:Lqf/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqf/K;->a(LBe/e;)Lqf/b;

    move-result-object p0

    return-object p0
.end method
