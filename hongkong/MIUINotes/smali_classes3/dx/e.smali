.class public abstract Ldx/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/AppCompatActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lmiuix/appcompat/app/AppCompatActivity;->getActivityIdentity()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ldx/e;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/app/Activity;->getTaskId()I

    move-result p1

    iput p1, p0, Ldx/e;->b:I

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/s0;
        value = .enum Landroidx/lifecycle/v;->ON_CREATE:Landroidx/lifecycle/v;
    .end annotation

    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/s0;
        value = .enum Landroidx/lifecycle/v;->ON_DESTROY:Landroidx/lifecycle/v;
    .end annotation

    return-void
.end method

.method public onPause()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/s0;
        value = .enum Landroidx/lifecycle/v;->ON_PAUSE:Landroidx/lifecycle/v;
    .end annotation

    return-void
.end method

.method public onResume()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/s0;
        value = .enum Landroidx/lifecycle/v;->ON_RESUME:Landroidx/lifecycle/v;
    .end annotation

    return-void
.end method
