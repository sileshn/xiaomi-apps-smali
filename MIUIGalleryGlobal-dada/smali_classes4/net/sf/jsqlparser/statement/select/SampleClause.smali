.class public Lnet/sf/jsqlparser/statement/select/SampleClause;
.super Ljava/lang/Object;
.source "SampleClause.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;,
        Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;
    }
.end annotation


# instance fields
.field public keyword:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

.field public method:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

.field public percentageArgument:Ljava/lang/Number;

.field public repeatArgument:Ljava/lang/Number;

.field public seedArgument:Ljava/lang/Number;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-static {p1}, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;->from(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->keyword:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    if-eqz p2, :cond_1

    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;->from(Ljava/lang/String;)Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->method:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    .line 24
    iput-object p3, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->percentageArgument:Ljava/lang/Number;

    .line 25
    iput-object p4, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->repeatArgument:Ljava/lang/Number;

    .line 26
    iput-object p5, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->seedArgument:Ljava/lang/Number;

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    .line 89
    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->keyword:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleKeyword;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    iget-object v1, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->method:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    if-eqz v1, :cond_0

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->method:Lnet/sf/jsqlparser/statement/select/SampleClause$SampleMethod;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    :cond_0
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->percentageArgument:Ljava/lang/Number;

    const-string v1, ")"

    if-eqz v0, :cond_1

    .line 95
    const-string v0, " ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->percentageArgument:Ljava/lang/Number;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    :cond_1
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->repeatArgument:Ljava/lang/Number;

    if-eqz v0, :cond_2

    .line 99
    const-string v0, " REPEATABLE ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->repeatArgument:Ljava/lang/Number;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    :cond_2
    iget-object v0, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->seedArgument:Ljava/lang/Number;

    if-eqz v0, :cond_3

    .line 103
    const-string v0, " SEED ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/sf/jsqlparser/statement/select/SampleClause;->seedArgument:Ljava/lang/Number;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/statement/select/SampleClause;->appendTo(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
