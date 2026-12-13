.class public final synthetic Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic f$1:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;[Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda8;->f$1:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, p0, Lcom/miui/gallery/db/sqlite3/SqlParserManager$$ExternalSyntheticLambda8;->f$1:[Ljava/lang/Object;

    check-cast p1, Lkotlin/text/MatchResult;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/db/sqlite3/SqlParserManager;->$r8$lambda$OOd63MhqBwbu6OIHxhB5MGRO94M(Lkotlin/jvm/internal/Ref$IntRef;[Ljava/lang/Object;Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method
