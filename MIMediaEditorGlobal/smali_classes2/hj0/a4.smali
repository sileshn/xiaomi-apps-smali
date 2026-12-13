.class public final Lhj0/a4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lns0/r;

.field public final b:Lns0/r;

.field public final c:Lns0/r;

.field public final d:Lns0/r;


# direct methods
.method public constructor <init>(Lcn/d;Lhj0/g0$d;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhj0/u3;

    invoke-direct {v0, p1, p2}, Lhj0/u3;-><init>(Lcn/d;Lhj0/g0$d;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lhj0/a4;->a:Lns0/r;

    new-instance v0, Lhj0/v3;

    invoke-direct {v0, p1, p2}, Lhj0/v3;-><init>(Lcn/d;Lhj0/g0$d;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p2

    iput-object p2, p0, Lhj0/a4;->b:Lns0/r;

    new-instance p2, Lhj0/w3;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lhj0/w3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p2

    iput-object p2, p0, Lhj0/a4;->c:Lns0/r;

    new-instance p2, Lhj0/x3;

    invoke-direct {p2, p1, v0}, Lhj0/x3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lhj0/a4;->d:Lns0/r;

    return-void
.end method
