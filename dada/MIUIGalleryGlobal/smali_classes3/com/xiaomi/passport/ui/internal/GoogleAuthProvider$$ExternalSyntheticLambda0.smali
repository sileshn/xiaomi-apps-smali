.class public final synthetic Lcom/xiaomi/passport/ui/internal/GoogleAuthProvider$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic f$0:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/passport/ui/internal/GoogleAuthProvider$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    iput-object p2, p0, Lcom/xiaomi/passport/ui/internal/GoogleAuthProvider$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/xiaomi/passport/ui/internal/GoogleAuthProvider$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    iget-object p0, p0, Lcom/xiaomi/passport/ui/internal/GoogleAuthProvider$$ExternalSyntheticLambda0;->f$1:Landroid/app/Activity;

    invoke-static {v0, p0, p1}, Lcom/xiaomi/passport/ui/internal/GoogleAuthProvider;->$r8$lambda$cZhWSHxWUnnaqyy9NDW60CaAKDc(Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
