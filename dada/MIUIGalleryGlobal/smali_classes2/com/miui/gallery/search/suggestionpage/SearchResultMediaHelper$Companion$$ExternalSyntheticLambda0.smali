.class public final synthetic Lcom/miui/gallery/search/suggestionpage/SearchResultMediaHelper$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMediaHelper$Companion$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SearchResultMediaHelper$Companion$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SearchResultMediaHelper$Companion;->$r8$lambda$SBYGbeZsOGRdD4U8C__dHPos5NU(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
