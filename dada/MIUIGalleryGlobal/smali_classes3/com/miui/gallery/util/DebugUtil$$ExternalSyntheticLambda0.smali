.class public final synthetic Lcom/miui/gallery/util/DebugUtil$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/ui/ProcessTask$ProcessCallback;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/DebugUtil$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/miui/gallery/util/DebugUtil$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doProcess([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/DebugUtil$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iget-object p0, p0, Lcom/miui/gallery/util/DebugUtil$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    check-cast p1, [Ljava/lang/Void;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/DebugUtil;->$r8$lambda$tXHqY9nlCXljalCuJoIih8XLoHc(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/Void;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method
