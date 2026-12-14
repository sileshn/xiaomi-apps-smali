.class public Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;
.super Ljava/lang/Object;
.source "SpannerInterleaveIn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;
    }
.end annotation


# instance fields
.field public onDelete:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

.field public table:Lnet/sf/jsqlparser/schema/Table;


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/schema/Table;Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;->setTable(Lnet/sf/jsqlparser/schema/Table;)V

    .line 28
    invoke-virtual {p0, p2}, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;->setOnDelete(Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;)V

    return-void
.end method


# virtual methods
.method public getOnDelete()Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;->onDelete:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    return-object p0
.end method

.method public getTable()Lnet/sf/jsqlparser/schema/Table;
    .locals 0

    .line 40
    iget-object p0, p0, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;->table:Lnet/sf/jsqlparser/schema/Table;

    return-object p0
.end method

.method public setOnDelete(Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;->onDelete:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    return-void
.end method

.method public setTable(Lnet/sf/jsqlparser/schema/Table;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;->table:Lnet/sf/jsqlparser/schema/Table;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 57
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;->getTable()Lnet/sf/jsqlparser/schema/Table;

    move-result-object v0

    invoke-virtual {v0}, Lnet/sf/jsqlparser/schema/Table;->getName()Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;->getOnDelete()Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, ""

    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {p0}, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn;->getOnDelete()Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    move-result-object p0

    sget-object v1, Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;->CASCADE:Lnet/sf/jsqlparser/expression/SpannerInterleaveIn$OnDelete;

    if-ne p0, v1, :cond_1

    const-string p0, "CASCADE"

    goto :goto_0

    :cond_1
    const-string p0, "NO ACTION"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ON DELETE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "INTERLEAVE IN PARENT "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
