.class public final synthetic Lho/c$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lho/c;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lho/c;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho/c$$ExternalSyntheticLambda0;->f$0:Lho/c;

    iput p2, p0, Lho/c$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lho/c$$ExternalSyntheticLambda0;->f$0:Lho/c;

    iget p0, p0, Lho/c$$ExternalSyntheticLambda0;->f$1:I

    check-cast p1, Lho/f;

    invoke-static {v0, p0, p1}, Lho/c;->$r8$lambda$jSFuoQPpI0UgUEnB-PzEINFqoz8(Lho/c;ILho/f;)V

    return-void
.end method
