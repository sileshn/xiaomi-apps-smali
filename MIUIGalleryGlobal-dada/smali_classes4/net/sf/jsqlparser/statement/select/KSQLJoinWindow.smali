.class public Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;
.super Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;
.source "KSQLJoinWindow.java"


# instance fields
.field private afterDuration:J

.field private afterTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field private beforeAfter:Z

.field private beforeDuration:J

.field private beforeTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

.field private duration:J

.field private timeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lnet/sf/jsqlparser/parser/ASTNodeAccessImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public isBeforeAfterWindow()Z
    .locals 0

    .line 31
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->beforeAfter:Z

    return p0
.end method

.method public setAfterDuration(J)V
    .locals 0

    .line 75
    iput-wide p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->afterDuration:J

    return-void
.end method

.method public setAfterTimeUnit(Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->afterTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    return-void
.end method

.method public setBeforeAfterWindow(Z)V
    .locals 0

    .line 35
    iput-boolean p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->beforeAfter:Z

    return-void
.end method

.method public setBeforeDuration(J)V
    .locals 0

    .line 59
    iput-wide p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->beforeDuration:J

    return-void
.end method

.method public setBeforeTimeUnit(Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->beforeTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 43
    iput-wide p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->duration:J

    return-void
.end method

.method public setTimeUnit(Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->timeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 88
    invoke-virtual {p0}, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->isBeforeAfterWindow()Z

    move-result v0

    const-string v1, ")"

    const-string v2, "("

    const-string v3, " "

    if-eqz v0, :cond_0

    .line 89
    iget-wide v4, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->beforeDuration:J

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->beforeTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    iget-wide v6, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->afterDuration:J

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->afterTimeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 92
    :cond_0
    iget-wide v4, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->duration:J

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/KSQLJoinWindow;->timeUnit:Lnet/sf/jsqlparser/statement/select/KSQLWindow$TimeUnit;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
