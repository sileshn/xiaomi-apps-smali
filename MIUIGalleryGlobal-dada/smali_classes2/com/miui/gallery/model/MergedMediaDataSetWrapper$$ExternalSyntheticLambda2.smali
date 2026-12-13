.class public final synthetic Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Ljava/util/Map;

.field public final synthetic f$1:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/function/Function;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    iput-object p2, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda2;->f$1:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda2;->f$0:Ljava/util/Map;

    iget-object p0, p0, Lcom/miui/gallery/model/MergedMediaDataSetWrapper$$ExternalSyntheticLambda2;->f$1:Ljava/util/function/Function;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/model/MergedMediaDataSetWrapper;->$r8$lambda$2j94Kk-cG9PjGTSw298uJQU9za4(Ljava/util/Map;Ljava/util/function/Function;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
