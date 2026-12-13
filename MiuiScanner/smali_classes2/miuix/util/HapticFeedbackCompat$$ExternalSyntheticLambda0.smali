.class public final synthetic Lmiuix/util/HapticFeedbackCompat$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lmiuix/util/HapticFeedbackCompat;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lmiuix/util/HapticFeedbackCompat;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/util/HapticFeedbackCompat$$ExternalSyntheticLambda0;->f$0:Lmiuix/util/HapticFeedbackCompat;

    iput p2, p0, Lmiuix/util/HapticFeedbackCompat$$ExternalSyntheticLambda0;->f$1:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/util/HapticFeedbackCompat$$ExternalSyntheticLambda0;->f$0:Lmiuix/util/HapticFeedbackCompat;

    iget v1, p0, Lmiuix/util/HapticFeedbackCompat$$ExternalSyntheticLambda0;->f$1:I

    invoke-virtual {v0, v1}, Lmiuix/util/HapticFeedbackCompat;->lambda$performExtHapticFeedbackAsync$0$miuix-util-HapticFeedbackCompat(I)V

    return-void
.end method
