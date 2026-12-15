.class public Lcom/miui/notes/excerpt/HtmlResultLine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/excerpt/HtmlResultLine$LineType;
    }
.end annotation


# instance fields
.field private lineContent:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/notes/excerpt/HtmlResultLine;->type:I

    iput-object p2, p0, Lcom/miui/notes/excerpt/HtmlResultLine;->lineContent:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLineContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/excerpt/HtmlResultLine;->lineContent:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/excerpt/HtmlResultLine;->type:I

    return p0
.end method

.method public setLineContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/excerpt/HtmlResultLine;->lineContent:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/excerpt/HtmlResultLine;->type:I

    return-void
.end method
