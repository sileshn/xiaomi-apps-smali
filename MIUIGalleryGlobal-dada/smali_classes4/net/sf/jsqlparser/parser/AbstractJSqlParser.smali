.class public abstract Lnet/sf/jsqlparser/parser/AbstractJSqlParser;
.super Ljava/lang/Object;
.source "AbstractJSqlParser.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public errorRecovery:Z

.field public jdbcParameterIndex:I

.field public parseErrors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/sf/jsqlparser/parser/ParseException;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lnet/sf/jsqlparser/parser/AbstractJSqlParser;->jdbcParameterIndex:I

    .line 21
    iput-boolean v0, p0, Lnet/sf/jsqlparser/parser/AbstractJSqlParser;->errorRecovery:Z

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/sf/jsqlparser/parser/AbstractJSqlParser;->parseErrors:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAsBoolean(Lnet/sf/jsqlparser/parser/feature/Feature;)Z
    .locals 0

    .line 83
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/AbstractJSqlParser;->getConfiguration()Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->getAsBoolean(Lnet/sf/jsqlparser/parser/feature/Feature;)Z

    move-result p0

    return p0
.end method

.method public abstract getConfiguration()Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;
.end method

.method public abstract me()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation
.end method

.method public withAllowComplexParsing(Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TP;"
        }
    .end annotation

    .line 37
    sget-object v0, Lnet/sf/jsqlparser/parser/feature/Feature;->allowComplexParsing:Lnet/sf/jsqlparser/parser/feature/Feature;

    invoke-virtual {p0, v0, p1}, Lnet/sf/jsqlparser/parser/AbstractJSqlParser;->withFeature(Lnet/sf/jsqlparser/parser/feature/Feature;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public withFeature(Lnet/sf/jsqlparser/parser/feature/Feature;Z)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/sf/jsqlparser/parser/feature/Feature;",
            "Z)TP;"
        }
    .end annotation

    .line 69
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/AbstractJSqlParser;->getConfiguration()Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;->setValue(Lnet/sf/jsqlparser/parser/feature/Feature;Ljava/lang/Object;)Lnet/sf/jsqlparser/parser/feature/FeatureConfiguration;

    .line 70
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/AbstractJSqlParser;->me()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
