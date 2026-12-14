.class public final synthetic Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/LongPredicate;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(J)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda0;->f$0:Ljava/util/Set;

    iget-object p0, p0, Lcom/miui/gallery/cleaner/slim/SlimController$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/cleaner/slim/SlimController;->$r8$lambda$ANtA1LmThvvDyMPXUss3ZJtyrpk(Ljava/util/Set;Ljava/util/List;J)Z

    move-result p0

    return p0
.end method
