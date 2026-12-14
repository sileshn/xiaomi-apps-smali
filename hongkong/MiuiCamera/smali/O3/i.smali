.class public final synthetic LO3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/doc/DocModule;

.field public final synthetic b:Ls9/o1;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/features/mode/doc/DocModule;Ls9/o1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/i;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iput-object p2, p0, LO3/i;->b:Ls9/o1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LO3/i;->a:Lcom/android/camera/features/mode/doc/DocModule;

    iget-object p0, p0, LO3/i;->b:Ls9/o1;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/doc/DocModule;->Ps(Lcom/android/camera/features/mode/doc/DocModule;Ls9/o1;)V

    return-void
.end method
