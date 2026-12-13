.class public final Lem/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/xmstreaming/XmsContext$CompileCallback;


# instance fields
.field public final synthetic a:Lem/b;


# direct methods
.method public constructor <init>(Lem/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/c;->a:Lem/b;

    return-void
.end method


# virtual methods
.method public final onCompileFailed(Z)V
    .locals 1

    iget-object p0, p0, Lem/c;->a:Lem/b;

    iget-object p0, p0, Lem/b;->h:Lbm/p$a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbm/p$a;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public final onCompileFinished()V
    .locals 2

    iget-object p0, p0, Lem/c;->a:Lem/b;

    iget-object p0, p0, Lem/b;->h:Lbm/p$a;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lbm/p$a;->a(ZZ)V

    :cond_0
    return-void
.end method

.method public final onCompileProgress(I)V
    .locals 0

    iget-object p0, p0, Lem/c;->a:Lem/b;

    iget-object p0, p0, Lem/b;->h:Lbm/p$a;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbm/p$a;->d:Lbm/p;

    iget-object p0, p0, Lbm/p;->r:Lmiuix/appcompat/app/h1;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h1;->E(I)V

    :cond_0
    return-void
.end method
