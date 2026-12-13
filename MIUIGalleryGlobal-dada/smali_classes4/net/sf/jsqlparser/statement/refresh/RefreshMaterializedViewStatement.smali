.class public Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement;
.super Ljava/lang/Object;
.source "RefreshMaterializedViewStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private concurrently:Z

.field private refreshMode:Lnet/sf/jsqlparser/statement/refresh/RefreshMode;

.field private view:Lnet/sf/jsqlparser/schema/Table;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/schema/Table;ZLnet/sf/jsqlparser/statement/refresh/RefreshMode;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement;->refreshMode:Lnet/sf/jsqlparser/statement/refresh/RefreshMode;

    .line 35
    iput-boolean p2, p0, Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement;->concurrently:Z

    .line 36
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement;->view:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string v1, "REFRESH MATERIALIZED VIEW "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement;->refreshMode:Lnet/sf/jsqlparser/statement/refresh/RefreshMode;

    const-string v2, "CONCURRENTLY "

    if-nez v1, :cond_1

    .line 69
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement;->concurrently:Z

    if-eqz v1, :cond_0

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement;->view:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 75
    :cond_1
    sget-object v3, Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement$1;->$SwitchMap$net$sf$jsqlparser$statement$refresh$RefreshMode:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 84
    :cond_2
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement;->view:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    iget-boolean p0, p0, Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement;->concurrently:Z

    if-nez p0, :cond_5

    .line 86
    const-string p0, " WITH NO DATA"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 77
    :cond_3
    iget-boolean v1, p0, Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement;->concurrently:Z

    if-eqz v1, :cond_4

    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_4
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/refresh/RefreshMaterializedViewStatement;->view:Lnet/sf/jsqlparser/schema/Table;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    const-string p0, " WITH DATA"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
