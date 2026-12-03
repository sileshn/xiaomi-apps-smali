.class public final synthetic Lcom/android/camera/features/mode/ai/FragmentAi$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxm/a$b;
.implements LNw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/features/mode/ai/FragmentAi;->Zd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi$e;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    return-void
.end method


# virtual methods
.method public final b()Lxw/a;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxw/a<",
            "*>;"
        }
    .end annotation

    new-instance v0, LNw/k;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/android/camera/features/mode/ai/FragmentAi$e;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    const-class v3, Lcom/android/camera/features/mode/ai/FragmentAi;

    const-string v4, "onStillnessChanged"

    const-string v5, "onStillnessChanged(Z)V"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LNw/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lxm/a$b;

    if-eqz v0, :cond_0

    instance-of v0, p1, LNw/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi$e;->b()Lxw/a;

    move-result-object p0

    check-cast p1, LNw/h;

    invoke-interface {p1}, LNw/h;->b()Lxw/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi$e;->b()Lxw/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
