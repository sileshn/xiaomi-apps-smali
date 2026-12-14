.class public final synthetic Lcom/android/camera/log/FileLogger$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/log/FileLogger$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    iput p2, p0, Lcom/android/camera/log/FileLogger$$ExternalSyntheticLambda9;->f$1:I

    iput-object p3, p0, Lcom/android/camera/log/FileLogger$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/camera/log/FileLogger$$ExternalSyntheticLambda9;->f$0:Ljava/lang/String;

    iget v1, p0, Lcom/android/camera/log/FileLogger$$ExternalSyntheticLambda9;->f$1:I

    iget-object p0, p0, Lcom/android/camera/log/FileLogger$$ExternalSyntheticLambda9;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/FileLogger;->$r8$lambda$avUJZP-Rlm_vZRznv1FxwsbJAR8(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
