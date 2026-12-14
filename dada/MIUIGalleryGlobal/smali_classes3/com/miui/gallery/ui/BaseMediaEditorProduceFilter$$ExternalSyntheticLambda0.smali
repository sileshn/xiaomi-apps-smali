.class public final synthetic Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;

    check-cast p1, Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;

    invoke-static {p0, p1}, Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;->$r8$lambda$nTSTbl87VwqwdKmXJNsb2kjuaoc(Lcom/miui/gallery/ui/BaseMediaEditorProduceFilter;Lcom/miui/gallery/adapter/CheckableAdapter$CheckedItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
