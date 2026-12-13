.class public Lnet/sf/jsqlparser/statement/PurgeStatement;
.super Ljava/lang/Object;
.source "PurgeStatement.java"

# interfaces
.implements Lnet/sf/jsqlparser/statement/Statement;


# instance fields
.field private final object:Ljava/lang/Object;

.field private final purgeObjectType:Lnet/sf/jsqlparser/statement/PurgeObjectType;

.field private userName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    sget-object v0, Lnet/sf/jsqlparser/statement/PurgeObjectType;->TABLE:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->purgeObjectType:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    .line 31
    const-string v0, "The TABLE of the PURGE TABLE statement must not be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->object:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/statement/PurgeObjectType;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->purgeObjectType:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->object:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/statement/PurgeObjectType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->purgeObjectType:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    .line 48
    const-string p1, "The TABLESPACE NAME of the PURGE TABLESPACE statement must not be null."

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->object:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->userName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/statement/create/table/Index;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    sget-object v0, Lnet/sf/jsqlparser/statement/PurgeObjectType;->INDEX:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    iput-object v0, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->purgeObjectType:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    .line 37
    const-string v0, "The INDEX of the PURGE INDEX statement must not be null."

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->object:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 3

    .line 61
    const-string v0, "PURGE "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    sget-object v0, Lnet/sf/jsqlparser/statement/PurgeStatement$1;->$SwitchMap$net$sf$jsqlparser$statement$PurgeObjectType:[I

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->purgeObjectType:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    const-string v2, " "

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->purgeObjectType:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->object:Ljava/lang/Object;

    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->object:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    :cond_1
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->userName:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 81
    const-string v0, " USER "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->userName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->purgeObjectType:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->object:Ljava/lang/Object;

    if-eqz v0, :cond_4

    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->object:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 66
    :cond_3
    iget-object p0, p0, Lnet/sf/jsqlparser/statement/PurgeStatement;->purgeObjectType:Lnet/sf/jsqlparser/statement/PurgeObjectType;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_0
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/PurgeStatement;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
