.class public final Lc4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc4/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc4/i$a;
    }
.end annotation


# instance fields
.field public final a:Lc4/i$a;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc4/i$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc4/i;->a:Lc4/i$a;

    iput-boolean p3, p0, Lc4/i;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/airbnb/lottie/i0;Lcom/airbnb/lottie/k;Ld4/b;)Lw3/c;
    .locals 0

    iget-object p1, p1, Lcom/airbnb/lottie/i0;->m:Lcom/airbnb/lottie/k0;

    iget-object p1, p1, Lcom/airbnb/lottie/k0;->a:Ljava/util/HashSet;

    sget-object p2, Lcom/airbnb/lottie/j0;->a:Lcom/airbnb/lottie/j0;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "Animation contains merge paths but they are disabled."

    invoke-static {p0}, Lh4/d;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lw3/l;

    invoke-direct {p1, p0}, Lw3/l;-><init>(Lc4/i;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MergePaths{mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lc4/i;->a:Lc4/i$a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
