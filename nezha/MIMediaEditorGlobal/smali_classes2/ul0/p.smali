.class public final Lul0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lns0/r;

.field public final b:Lns0/r;


# direct methods
.method public constructor <init>(Ltl0/a;)V
    .locals 2

    const-string v0, "binding"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgk0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lgk0/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lul0/p;->a:Lns0/r;

    new-instance v0, Lgk0/b;

    invoke-direct {v0, p1, v1}, Lgk0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lul0/p;->b:Lns0/r;

    return-void
.end method
