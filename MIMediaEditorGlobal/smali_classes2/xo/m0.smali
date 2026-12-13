.class public final Lxo/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfs/b0;


# instance fields
.field public final synthetic a:Lxo/l0;


# direct methods
.method public constructor <init>(Lxo/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo/m0;->a:Lxo/l0;

    return-void
.end method


# virtual methods
.method public final j(ILjava/lang/String;)V
    .locals 1

    const-string p0, "key"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "onProgressUpdate key : %s progress : %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "EditorService"

    invoke-static {v0, p0, p2, p1}, Lqg0/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxo/m0;->a:Lxo/l0;

    iget-object p0, p0, Lxo/l0;->b:Lhs/o;

    invoke-virtual {p0}, Lhs/o;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lhs/r;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "EditorService"

    const-string v0, "onDownloadComplete key : %s"

    invoke-static {p0, v0, p1}, Lqg0/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "key"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "e"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "EditorService"

    const-string v0, "onError key : %s error : %s"

    invoke-static {p0, v0, p1, p2}, Lqg0/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
