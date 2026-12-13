.class public Lmicloud/compat/independent/request/QueryAuthTokenException;
.super Ljava/lang/Exception;
.source "QueryAuthTokenException.java"


# instance fields
.field public final errorCode:I

.field public final intent:Landroid/content/Intent;

.field public final needReAuth:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/content/Intent;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 21
    invoke-direct/range {v0 .. v5}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Landroid/content/Intent;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;Landroid/content/Intent;Z)V
    .locals 0

    .line 33
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    iput p1, p0, Lmicloud/compat/independent/request/QueryAuthTokenException;->errorCode:I

    .line 35
    iput-object p4, p0, Lmicloud/compat/independent/request/QueryAuthTokenException;->intent:Landroid/content/Intent;

    .line 36
    iput-boolean p5, p0, Lmicloud/compat/independent/request/QueryAuthTokenException;->needReAuth:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Landroid/content/Intent;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Landroid/content/Intent;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, -0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Landroid/content/Intent;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 6

    const/4 v1, -0x1

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    .line 29
    invoke-direct/range {v0 .. v5}, Lmicloud/compat/independent/request/QueryAuthTokenException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;Landroid/content/Intent;Z)V

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 5

    .line 41
    invoke-super {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 42
    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "needReAuth="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lmicloud/compat/independent/request/QueryAuthTokenException;->needReAuth:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    iget v3, p0, Lmicloud/compat/independent/request/QueryAuthTokenException;->errorCode:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 45
    const-string v3, ", errorCode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lmicloud/compat/independent/request/QueryAuthTokenException;->errorCode:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v1, :cond_1

    .line 48
    const-string v3, ", msg="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_1
    iget-object v1, p0, Lmicloud/compat/independent/request/QueryAuthTokenException;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_2

    .line 51
    const-string v1, ", intent="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmicloud/compat/independent/request/QueryAuthTokenException;->intent:Landroid/content/Intent;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v0, :cond_3

    .line 54
    const-string p0, ", cause="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
