.class public abstract Ldx/p;
.super Ldx/r;
.source "SourceFile"


# instance fields
.field public final a:Ldx/k0;


# direct methods
.method public constructor <init>(Ldx/k0;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ldx/r;-><init>()V

    iput-object p1, p0, Ldx/p;->a:Ldx/k0;

    return-void
.end method


# virtual methods
.method public final a()Ldx/k0;
    .locals 0

    iget-object p0, p0, Ldx/p;->a:Ldx/k0;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldx/p;->a:Ldx/k0;

    invoke-virtual {p0}, Ldx/k0;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ldx/r;
    .locals 0

    iget-object p0, p0, Ldx/p;->a:Ldx/k0;

    invoke-virtual {p0}, Ldx/k0;->c()Ldx/k0;

    move-result-object p0

    invoke-static {p0}, Ldx/q;->g(Ldx/k0;)Ldx/r;

    move-result-object p0

    return-object p0
.end method
