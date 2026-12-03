.class public final synthetic LA6/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:LA6/a3;

.field public final synthetic b:Lea/h0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(LA6/a3;Lea/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/b1;->a:LA6/a3;

    iput-object p2, p0, LA6/b1;->b:Lea/h0;

    iput p3, p0, LA6/b1;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/android/camera/data/observeable/b$d;

    iget-object v0, p0, LA6/b1;->a:LA6/a3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/android/camera/data/observeable/b$d;->a:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, LA6/b1;->b:Lea/h0;

    invoke-virtual {v0}, Lea/a;->g()Lea/J;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "ConfigChangeImpl"

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    const-string/jumbo p0, "updateResetViewWithData: 2"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object p1

    const-string v5, "pref_camera_manual_workspace_used_index_key"

    invoke-virtual {p1, v5, v2}, Lzj/a;->j(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v0}, Lea/a;->g()Lea/J;

    move-result-object v2

    invoke-virtual {v0, v2}, Lea/a;->B(Lea/J;)I

    move-result v2

    add-int/2addr v2, v4

    if-eq v2, p1, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p1, v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v4, "updateUsedIndex: updating  usedIndex from %d to %d "

    invoke-static {v3, v4, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object p1

    invoke-virtual {p1}, Lzj/a;->g()Lzj/a;

    invoke-virtual {p1, v2, v5}, Lzj/a;->p(ILjava/lang/String;)Lzj/a;

    invoke-virtual {p1}, Lzj/a;->c()V

    invoke-static {}, La7/n;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LA5/l;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, LA5/l;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, La7/B0;->a()Ljava/util/Optional;

    move-result-object p1

    iget p0, p0, LA6/b1;->c:I

    if-nez v1, :cond_3

    invoke-static {p0}, LA6/a3;->qa(I)Z

    move-result p0

    goto :goto_0

    :cond_3
    new-instance v2, LA6/z1;

    invoke-direct {v2, p0, v0, v1}, LA6/z1;-><init>(ILea/a;Lea/J;)V

    invoke-virtual {p1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA6/i0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LA6/i0;-><init>(ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_4
    const-string/jumbo p0, "updateResetViewWithData: 0"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
