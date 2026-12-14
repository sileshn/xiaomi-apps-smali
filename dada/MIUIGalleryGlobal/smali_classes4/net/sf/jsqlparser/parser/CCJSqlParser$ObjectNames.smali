.class public Lnet/sf/jsqlparser/parser/CCJSqlParser$ObjectNames;
.super Ljava/lang/Object;
.source "CCJSqlParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/sf/jsqlparser/parser/CCJSqlParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObjectNames"
.end annotation


# instance fields
.field public final delimiters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lnet/sf/jsqlparser/parser/CCJSqlParser$ObjectNames;->names:Ljava/util/List;

    .line 92
    iput-object p2, p0, Lnet/sf/jsqlparser/parser/CCJSqlParser$ObjectNames;->delimiters:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDelimiters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/CCJSqlParser$ObjectNames;->delimiters:Ljava/util/List;

    return-object p0
.end method

.method public getNames()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 96
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/CCJSqlParser$ObjectNames;->names:Ljava/util/List;

    return-object p0
.end method
