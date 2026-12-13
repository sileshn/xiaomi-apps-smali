.class public Lnet/sf/jsqlparser/statement/select/KSQLWindow;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "KSQLWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;
    }
.end annotation


# instance fields
.field private advanceDuration:J

.field private advanceTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field private hopping:Z

.field private session:Z

.field private sizeDuration:J

.field private sizeTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field private tumbling:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public isHoppingWindow()Z
    .locals 0

    .line 27
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->hopping:Z

    return p0
.end method

.method public isSessionWindow()Z
    .locals 0

    .line 43
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->session:Z

    return p0
.end method

.method public setAdvanceDuration(J)V
    .locals 0

    .line 71
    iput-wide p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->advanceDuration:J

    return-void
.end method

.method public setAdvanceTimeUnit(Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->advanceTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    return-void
.end method

.method public setHoppingWindow(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->hopping:Z

    return-void
.end method

.method public setSessionWindow(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->session:Z

    return-void
.end method

.method public setSizeDuration(J)V
    .locals 0

    .line 55
    iput-wide p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->sizeDuration:J

    return-void
.end method

.method public setSizeTimeUnit(Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->sizeTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    return-void
.end method

.method public setTumblingWindow(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->tumbling:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 84
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->isHoppingWindow()Z

    move-result v0

    const-string v1, ")"

    const-string v2, " "

    if-eqz v0, :cond_0

    .line 85
    iget-wide v3, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->sizeDuration:J

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->sizeTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    iget-wide v5, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->advanceDuration:J

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->advanceTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "HOPPING (SIZE "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ADVANCE BY "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->isSessionWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    iget-wide v3, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->sizeDuration:J

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->sizeTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SESSION ("

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 90
    :cond_1
    iget-wide v3, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->sizeDuration:J

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/KSQLWindow;->sizeTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TUMBLING (SIZE "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
