.class public Lcom/miui/notes/excerpt/HtmlResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/excerpt/HtmlResultLine;",
            ">;"
        }
    .end annotation
.end field

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/notes/excerpt/HtmlResultLine;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/excerpt/HtmlResult;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/excerpt/HtmlResult;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/excerpt/HtmlResultLine;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/excerpt/HtmlResult;->list:Ljava/util/List;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/excerpt/HtmlResult;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/notes/excerpt/HtmlResultLine;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/notes/excerpt/HtmlResult;->list:Ljava/util/List;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/excerpt/HtmlResult;->title:Ljava/lang/String;

    return-void
.end method
