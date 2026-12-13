.class public final synthetic Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1$$ExternalSyntheticLambda0;->f$0:I

    iput-object p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1$$ExternalSyntheticLambda0;->f$0:I

    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1$people$1;->$r8$lambda$bdYJJVpxbMyp4vJjq9vSyr3EbIo(ILkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
