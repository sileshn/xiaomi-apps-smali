.class public final synthetic Lho/c$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lho/c;

.field public final synthetic f$1:Ljava/util/function/Consumer;

.field public final synthetic f$2:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lho/c;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho/c$$ExternalSyntheticLambda13;->f$0:Lho/c;

    iput-object p2, p0, Lho/c$$ExternalSyntheticLambda13;->f$1:Ljava/util/function/Consumer;

    iput-object p3, p0, Lho/c$$ExternalSyntheticLambda13;->f$2:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lho/c$$ExternalSyntheticLambda13;->f$0:Lho/c;

    iget-object v1, p0, Lho/c$$ExternalSyntheticLambda13;->f$1:Ljava/util/function/Consumer;

    iget-object p0, p0, Lho/c$$ExternalSyntheticLambda13;->f$2:Ljava/util/function/Consumer;

    invoke-static {v0, v1, p0}, Lho/c;->$r8$lambda$8K9-UqQxZWcsMHCnH1IV6Y_1Vhs(Lho/c;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method
