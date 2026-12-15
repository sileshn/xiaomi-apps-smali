.class public Lcom/miui/notes/excerpt/ExcerptTitleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private description:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/excerpt/ExcerptTitleInfo;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/notes/excerpt/ExcerptTitleInfo;->description:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/excerpt/ExcerptTitleInfo;->description:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/excerpt/ExcerptTitleInfo;->title:Ljava/lang/String;

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/excerpt/ExcerptTitleInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/excerpt/ExcerptTitleInfo;->title:Ljava/lang/String;

    return-void
.end method
