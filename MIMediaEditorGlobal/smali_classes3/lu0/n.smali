.class public final Llu0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfv0/j;


# instance fields
.field public final a:Lyt0/f;

.field public final b:Llu0/m;


# direct methods
.method public constructor <init>(Llu0/m;Lyt0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llu0/n;->a:Lyt0/f;

    iput-object p1, p0, Llu0/n;->b:Llu0/m;

    return-void
.end method


# virtual methods
.method public final a(Lsu0/b;)Lfv0/i;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Llu0/n;->b:Llu0/m;

    invoke-virtual {v0}, Llu0/m;->c()Lfv0/n;

    move-result-object v1

    iget-object v1, v1, Lfv0/n;->c:Lfv0/o$a;

    invoke-static {v1}, Lr21/a;->b(Lfv0/o;)Lru0/e;

    move-result-object v1

    iget-object p0, p0, Llu0/n;->a:Lyt0/f;

    invoke-static {p0, p1, v1}, Llu0/t;->a(Llu0/s;Lsu0/b;Lru0/e;)Llu0/u;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v1, p0

    check-cast v1, Lyt0/e;

    iget-object v1, v1, Lyt0/e;->a:Ljava/lang/Class;

    invoke-static {v1}, Lzt0/f;->a(Ljava/lang/Class;)Lsu0/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lsu0/b;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Llu0/m;->f(Llu0/u;)Lfv0/i;

    move-result-object p0

    return-object p0
.end method
