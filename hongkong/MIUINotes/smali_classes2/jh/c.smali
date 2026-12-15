.class public final Ljh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lih/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljh/a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lih/c;)V
    .locals 1

    const-string v0, "deviceDetector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh/c;->a:Lih/c;

    return-void
.end method

.method public static a(Ljh/c;)Ljh/b;
    .locals 11

    iget-object p0, p0, Ljh/c;->a:Lih/c;

    invoke-virtual {p0}, Lih/c;->b()Lih/b;

    move-result-object v0

    const/4 v1, 0x1

    iget-boolean v2, v0, Lih/b;->d:Z

    iget-boolean v0, v0, Lih/b;->c:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    const-string v4, "isNewLiteOrMiddle: "

    const-string v5, " (newLite="

    const-string v6, ", middle="

    invoke-static {v4, v3, v5, v0, v6}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "[AgenticNote][LiteCompat] "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AgenticNote"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lih/c;->e()Z

    move-result v0

    invoke-virtual {p0}, Lih/c;->d()Z

    move-result v6

    invoke-virtual {p0}, Lih/c;->f()Z

    move-result p0

    if-eqz v3, :cond_2

    sget-object v7, Ljh/b;->a:Ljh/b;

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_3

    if-nez p0, :cond_3

    sget-object v7, Ljh/b;->b:Ljh/b;

    goto :goto_2

    :cond_3
    if-nez v0, :cond_4

    sget-object v7, Ljh/b;->c:Ljh/b;

    goto :goto_2

    :cond_4
    sget-object v7, Ljh/b;->b:Ljh/b;

    :goto_2
    const-string v8, "resolveFragment: isNewStyle=false, useHybridEditor="

    const-string v9, ", isNewLiteOrMiddle="

    const-string v10, ", isLiteOrMiddle="

    invoke-static {v8, v1, v9, v3, v10}, Landroidx/fragment/app/c1;->r(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", isLite="

    const-string v8, ", isNewLite="

    invoke-static {v1, v0, v3, v6, v8}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " \u2192 "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v7
.end method
