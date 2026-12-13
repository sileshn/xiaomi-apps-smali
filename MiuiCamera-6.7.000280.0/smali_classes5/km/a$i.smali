.class public final Lkm/a$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkm/a;->ws(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkm/a;


# direct methods
.method public constructor <init>(Lkm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm/a$i;->a:Lkm/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lkm/a$i;->a:Lkm/a;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, Lkm/b;

    sget-object v0, Lhm/a$b;->a:Lhm/a$b;

    invoke-virtual {p0, v0}, Lkm/b;->n(Lhm/a;)V

    return-void
.end method

.method public final b(Z)V
    .locals 0

    iget-object p0, p0, Lkm/a$i;->a:Lkm/a;

    invoke-virtual {p0}, Lms/b;->os()LY0/a;

    move-result-object p0

    check-cast p0, Lns/c;

    iget-object p0, p0, Lns/c;->d:Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/reference/ReferenceLineDrawerV2;->setGradienterState(Z)V

    return-void
.end method
