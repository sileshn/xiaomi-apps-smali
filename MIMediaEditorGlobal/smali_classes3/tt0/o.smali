.class public abstract Ltt0/o;
.super Ltt0/q;
.source "SourceFile"


# instance fields
.field public final a:Lnh/a;


# direct methods
.method public constructor <init>(Lnh/a;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ltt0/q;-><init>()V

    iput-object p1, p0, Ltt0/o;->a:Lnh/a;

    return-void
.end method


# virtual methods
.method public final a()Lnh/a;
    .locals 0

    iget-object p0, p0, Ltt0/o;->a:Lnh/a;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltt0/o;->a:Lnh/a;

    invoke-virtual {p0}, Lnh/a;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ltt0/q;
    .locals 0

    iget-object p0, p0, Ltt0/o;->a:Lnh/a;

    invoke-virtual {p0}, Lnh/a;->d()Lnh/a;

    move-result-object p0

    invoke-static {p0}, Ltt0/p;->g(Lnh/a;)Ltt0/q;

    move-result-object p0

    return-object p0
.end method
