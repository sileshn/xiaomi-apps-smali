.class public final synthetic Lhr/f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg0/a;
.implements LDw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhr/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/smartComposition/cloud/a;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/smartComposition/cloud/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhr/f$b;->a:Lcom/android/camera/fragment/smartComposition/cloud/a;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lhr/f$b;->a:Lcom/android/camera/fragment/smartComposition/cloud/a;

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/smartComposition/cloud/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lnw/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnw/a<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lhr/f$b;->a:Lcom/android/camera/fragment/smartComposition/cloud/a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lg0/a;

    if-eqz v0, :cond_0

    instance-of v0, p1, LDw/h;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhr/f$b;->a:Lcom/android/camera/fragment/smartComposition/cloud/a;

    check-cast p1, LDw/h;

    invoke-interface {p1}, LDw/h;->c()Lnw/a;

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

    iget-object p0, p0, Lhr/f$b;->a:Lcom/android/camera/fragment/smartComposition/cloud/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
