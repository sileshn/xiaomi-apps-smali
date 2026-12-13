.class public final Lle0/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lns0/r;

.field public final b:Lns0/r;


# direct methods
.method public constructor <init>(Lhe0/c;)V
    .locals 1

    const-string v0, "binding"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lle0/k;

    invoke-direct {v0, p1}, Lle0/k;-><init>(Lhe0/c;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lle0/m;->a:Lns0/r;

    new-instance v0, Lle0/l;

    invoke-direct {v0, p1}, Lle0/l;-><init>(Lhe0/c;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lle0/m;->b:Lns0/r;

    return-void
.end method
