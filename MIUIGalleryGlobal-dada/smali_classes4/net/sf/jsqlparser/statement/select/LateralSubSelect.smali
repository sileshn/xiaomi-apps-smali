.class public Lnet/sf/jsqlparser/statement/select/LateralSubSelect;
.super Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;
.source "LateralSubSelect.java"


# instance fields
.field private prefix:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    const-string v0, "LATERAL"

    invoke-direct {p0, v0}, Lnet/sf/jsqlparser/statement/select/LateralSubSelect;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0, v0}, Lnet/sf/jsqlparser/statement/select/LateralSubSelect;-><init>(Ljava/lang/String;Lnet/sf/jsqlparser/statement/select/Select;Lnet/sf/jsqlparser/expression/Alias;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lnet/sf/jsqlparser/statement/select/Select;Lnet/sf/jsqlparser/expression/Alias;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;-><init>()V

    .line 39
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/LateralSubSelect;->prefix:Ljava/lang/String;

    .line 40
    iput-object p2, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->select:Lnet/sf/jsqlparser/statement/select/Select;

    .line 41
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->alias:Lnet/sf/jsqlparser/expression/Alias;

    return-void
.end method


# virtual methods
.method public setPrefix(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/LateralSubSelect;->prefix:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 68
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/LateralSubSelect;->prefix:Ljava/lang/String;

    invoke-super {p0}, Lnet/sf/jsqlparser/statement/select/Select;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public withSelect(Lnet/sf/jsqlparser/statement/select/Select;)Lnet/sf/jsqlparser/statement/select/LateralSubSelect;
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;->setSelect(Lnet/sf/jsqlparser/statement/select/Select;)V

    return-object p0
.end method

.method public bridge synthetic withSelect(Lnet/sf/jsqlparser/statement/select/Select;)Lnet/sf/jsqlparser/statement/select/ParenthesedSelect;
    .locals 0

    .line 19
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/statement/select/LateralSubSelect;->withSelect(Lnet/sf/jsqlparser/statement/select/Select;)Lnet/sf/jsqlparser/statement/select/LateralSubSelect;

    move-result-object p0

    return-object p0
.end method
