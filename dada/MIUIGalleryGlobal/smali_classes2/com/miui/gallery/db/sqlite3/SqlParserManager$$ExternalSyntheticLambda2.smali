.class public final synthetic Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:[Ljava/lang/Object;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/Object;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda2;->f$1:[Ljava/lang/Object;

    iput p3, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda2;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda2;->f$1:[Ljava/lang/Object;

    iget p0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda2;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->$r8$lambda$bdb5oONOa3elyH5WYqpWzyICWss(Ljava/lang/String;[Ljava/lang/Object;I)V

    return-void
.end method
