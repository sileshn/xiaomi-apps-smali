.class public final synthetic Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$$ExternalSyntheticLambda0;->f$0:Z

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion$$ExternalSyntheticLambda0;->f$0:Z

    invoke-static {p0, p1}, Lcom/miui/gallery/search/core/source/local/LocalAISource$Companion;->$r8$lambda$DFCZv1r6C0jnIRrsBYW1lTYT45E(ZLandroid/database/Cursor;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
